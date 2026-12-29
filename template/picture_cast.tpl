{if $CASTOR_LIST_ITEM}<li class="castor-action-item">{/if}
    <a id="castor-btn-cast" href="#" onclick="toggleCast(event)" title="Start Casting"
       class="castor-btn pwg-state-default pwg-button" rel="nofollow">
        <svg class="castor-icon" width="17" height="17" xmlns="http://www.w3.org/2000/svg" viewBox="0 0 24 24">
            <g fill="none" fill-rule="evenodd">
                <path id="castor-icon-cast" d="M1 18v3h3c0-1.66-1.34-3-3-3Zm0-4v2c2.76 0 5 2.24 5 5h2c0-3.87-3.13-7-7-7Zm0-4v2a9 9 0 0 1 9 9h2c0-6.08-4.93-11-11-11Zm20-7H3c-1.1 0-2 .9-2 2v3h2V5h18v14h-7v2h7c1.1 0 2-.9 2-2V5c0-1.1-.9-2-2-2Z"/>
            </g>
        </svg>
        <span class="castor-label">Chromecast</span>
    </a>
{if $CASTOR_LIST_ITEM}</li>{/if}

<div id="castor-alert" class="castor-alert" style="display:none;">
    Ouvrir une photo ou une vidéo avant de caster.
</div>
