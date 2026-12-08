.class public final enum Ll8p;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lxlk;

.field public static final enum c:Ll8p;

.field public static final synthetic d:[Ll8p;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ll8p;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v2, "non_music"

    const-string v3, "NonMusic"

    invoke-direct {v0, v3, v1, v2}, Ll8p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ll8p;->c:Ll8p;

    new-instance v1, Ll8p;

    const/4 v2, 0x1

    const-string v3, "mobile_audiobooks"

    const-string v4, "MobileAudiobooks"

    invoke-direct {v1, v4, v2, v3}, Ll8p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Ll8p;

    const/4 v3, 0x2

    const-string v4, "mobile_podcasts"

    const-string v5, "MobilePodcasts"

    invoke-direct {v2, v5, v3, v4}, Ll8p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Ll8p;

    move-result-object v0

    sput-object v0, Ll8p;->d:[Ll8p;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ll8p;->e:Lfhe;

    new-instance v0, Lxlk;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lxlk;-><init>(I)V

    sput-object v0, Ll8p;->b:Lxlk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ll8p;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll8p;
    .locals 1

    const/high16 v0, 0x33810000

    neg-int v0, v0

    const-class v0, Ll8p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll8p;

    return-object p0
.end method

.method public static values()[Ll8p;
    .locals 1

    const v0, 0x559ce61e

    nop

    rsub-int/lit8 v0, v0, 0x49

    or-int/lit8 v0, v0, 0x78

    sget-object v0, Ll8p;->d:[Ll8p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll8p;

    return-object v0
.end method
