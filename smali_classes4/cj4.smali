.class public final enum Lcj4;
.super Ljava/lang/Enum;


# static fields
.field public static final a:Lol30;

.field public static final enum b:Lcj4;

.field public static final enum c:Lcj4;

.field public static final enum d:Lcj4;

.field public static final enum e:Lcj4;

.field public static final enum f:Lcj4;

.field public static final synthetic g:[Lcj4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcj4;

    const-string v1, "TRACK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcj4;->b:Lcj4;

    new-instance v1, Lcj4;

    const-string v2, "ARTIST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcj4;->c:Lcj4;

    new-instance v2, Lcj4;

    const-string v3, "ALBUM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcj4;->d:Lcj4;

    new-instance v3, Lcj4;

    const-string v4, "CLIP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcj4;->e:Lcj4;

    const v4, 0x44a2b6de

    or-int/lit8 v4, v4, 0xa

    and-int/lit8 v4, v4, 0x70

    mul-int/lit8 v4, v4, 0x78

    const/16 v4, 0x7d4

    new-instance v4, Lcj4;

    const-string v5, "PLAYLIST"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcj4;->f:Lcj4;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcj4;

    move-result-object v0

    sput-object v0, Lcj4;->g:[Lcj4;

    new-instance v0, Lfhe;

    new-instance v0, Lol30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcj4;->a:Lol30;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcj4;
    .locals 1

    const v0, 0x5e01bf3c

    neg-int v0, v0

    const-class v0, Lcj4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcj4;

    return-object p0
.end method

.method public static values()[Lcj4;
    .locals 1

    nop

    const/high16 v0, 0x62f30000

    and-int/lit16 v0, v0, 0x3fa7

    sget-object v0, Lcj4;->g:[Lcj4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcj4;

    return-object v0
.end method
