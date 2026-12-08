.class public final enum Llqz;
.super Ljava/lang/Enum;

# interfaces
.implements Lmqz;


# static fields
.field public static final b:Lnsk;

.field public static final enum c:Llqz;

.field public static final enum d:Llqz;

.field public static final enum e:Llqz;

.field public static final enum f:Llqz;

.field public static final enum g:Llqz;

.field public static final enum h:Llqz;

.field public static final enum i:Llqz;

.field public static final enum j:Llqz;

.field public static final enum k:Llqz;

.field public static final synthetic l:[Llqz;

.field public static final synthetic m:Lfhe;


# instance fields
.field public final a:Lkqz;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Llqz;

    const/4 v1, 0x0

    sget-object v2, Lkqz;->b:Lkqz;

    const-string v3, "TOGGLE_OFFLINE"

    invoke-direct {v0, v3, v1, v2}, Llqz;-><init>(Ljava/lang/String;ILkqz;)V

    sput-object v0, Llqz;->c:Llqz;

    new-instance v1, Llqz;

    const/4 v2, 0x2

    shr-int/lit8 v2, v2, 0xb

    const/16 v2, 0x7e5d

    sget-object v2, Lkqz;->c:Lkqz;

    const-string v3, "TOGGLE_CROSSFADE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Llqz;-><init>(Ljava/lang/String;ILkqz;)V

    sput-object v1, Llqz;->d:Llqz;

    move-object v3, v2

    new-instance v2, Llqz;

    const-string v4, "TOGGLE_VIDEO_COVERS"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Llqz;-><init>(Ljava/lang/String;ILkqz;)V

    sput-object v2, Llqz;->e:Llqz;

    move-object v4, v3

    new-instance v3, Llqz;

    const-string v5, "TOGGLE_WAVE_SHAKE"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Llqz;-><init>(Ljava/lang/String;ILkqz;)V

    sput-object v3, Llqz;->f:Llqz;

    move-object v5, v4

    new-instance v4, Llqz;

    const-string v6, "TOGGLE_AI_CONTENT_REDUCTION"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Llqz;-><init>(Ljava/lang/String;ILkqz;)V

    sput-object v4, Llqz;->g:Llqz;

    new-instance v5, Llqz;

    sget-object v6, Lkqz;->d:Lkqz;

    const-string v7, "TOGGLE_KIDS_TAB"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Llqz;-><init>(Ljava/lang/String;ILkqz;)V

    sput-object v5, Llqz;->h:Llqz;

    move-object v7, v6

    new-instance v6, Llqz;

    const-string v8, "TOGGLE_EXPLICIT_FILTER"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Llqz;-><init>(Ljava/lang/String;ILkqz;)V

    sput-object v6, Llqz;->i:Llqz;

    new-instance v7, Llqz;

    const/4 v8, 0x7

    sget-object v9, Lkqz;->f:Lkqz;

    const-string v10, "TOGGLE_PLAYLIST_ADD_TRACKS"

    invoke-direct {v7, v10, v8, v9}, Llqz;-><init>(Ljava/lang/String;ILkqz;)V

    sput-object v7, Llqz;->j:Llqz;

    new-instance v8, Llqz;

    const/16 v9, 0x8

    sget-object v10, Lkqz;->g:Lkqz;

    const-string v11, "TOGGLE_NOTIFY_WHATS_NEW"

    invoke-direct {v8, v11, v9, v10}, Llqz;-><init>(Ljava/lang/String;ILkqz;)V

    sput-object v8, Llqz;->k:Llqz;

    filled-new-array/range {v0 .. v8}, [Llqz;

    move-result-object v0

    sput-object v0, Llqz;->l:[Llqz;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Llqz;->m:Lfhe;

    new-instance v0, Lnsk;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lnsk;-><init>(I)V

    sput-object v0, Llqz;->b:Lnsk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkqz;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Llqz;->a:Lkqz;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llqz;
    .locals 1

    const/4 v0, 0x7

    nop

    add-int/lit8 v0, v0, 0x76

    const-class v0, Llqz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llqz;

    return-object p0
.end method

.method public static values()[Llqz;
    .locals 1

    const/16 v0, 0x1600

    mul-int/lit8 v0, v0, 0x37

    sget-object v0, Llqz;->l:[Llqz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llqz;

    return-object v0
.end method


# virtual methods
.method public final a()Lkqz;
    .locals 0

    iget-object p0, p0, Llqz;->a:Lkqz;

    return-object p0
.end method
