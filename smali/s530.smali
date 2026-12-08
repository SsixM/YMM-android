.class public final enum Ls530;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ls530;

.field public static final enum b:Ls530;

.field public static final enum c:Ls530;

.field public static final enum d:Ls530;

.field public static final enum e:Ls530;

.field public static final enum f:Ls530;

.field public static final enum g:Ls530;

.field public static final synthetic h:[Ls530;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Ls530;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls530;->a:Ls530;

    new-instance v1, Ls530;

    const-string v2, "UPSALE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Ls530;

    const-string v3, "WHATS_NEW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Ls530;

    const-string v4, "LANDING_ARTISTS_WIZARD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ls530;->b:Ls530;

    new-instance v4, Ls530;

    const-string v5, "GDPR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ls530;->c:Ls530;

    new-instance v5, Ls530;

    const-string v6, "LIKE_DIALOG"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ls530;->d:Ls530;

    new-instance v6, Ls530;

    const-string v7, "SEARCH_LYRICS_DIALOG"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v7, Ls530;

    const-string v8, "LANDING_WAVE_ONBOARDING_POPUP"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ls530;->e:Ls530;

    new-instance v8, Ls530;

    const-string v9, "EXPANDED_PLAYER_TIMER_ONBOARDING"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v9, Ls530;

    const-string v10, "ARTIST_SCREEN_ARTIST_PICK_POPUP"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Ls530;->f:Ls530;

    new-instance v10, Ls530;

    const-string v11, "ARTISTS_TOP_ONBOARDING"

    const/16 v12, 0x286d

    add-int/lit8 v12, v12, 0x6

    neg-int v12, v12

    const/4 v12, 0x4

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Ls530;->g:Ls530;

    new-instance v11, Ls530;

    const-string v12, "CONCERT_TAB_ONBOARDING"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v12, Ls530;

    const-string v13, "NONE"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v12}, [Ls530;

    move-result-object v0

    sput-object v0, Ls530;->h:[Ls530;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls530;
    .locals 1

    const v0, 0x7ff8f8d1

    or-int/lit8 v0, v0, 0xd

    const-class v0, Ls530;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls530;

    return-object p0
.end method

.method public static values()[Ls530;
    .locals 1

    const/16 v0, 0x47e7

    and-int/lit8 v0, v0, 0xb

    sget-object v0, Ls530;->h:[Ls530;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls530;

    return-object v0
.end method
