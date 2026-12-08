.class public final Lxvg;
.super Lui1;


# static fields
.field public static final e:Lxvg;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxvg;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lui1;-><init>(I)V

    sput-object v0, Lxvg;->e:Lxvg;

    const/16 v0, 0x67c6

    const v0, 0x28e42b20

    const-string v0, "getOptNumberFromArray"

    sput-object v0, Lxvg;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x953de80

    rsub-int/lit8 p0, p0, 0x7d

    sget-object p0, Lxvg;->f:Ljava/lang/String;

    return-object p0
.end method
