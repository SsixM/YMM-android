.class public final Lxqg;
.super Lui1;


# static fields
.field public static final e:Lxqg;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxqg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lui1;-><init>(I)V

    sput-object v0, Lxqg;->e:Lxqg;

    const/4 v0, 0x3

    move v0, v0

    const-string v0, "getArrayOptColor"

    sput-object v0, Lxqg;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x57c3

    and-int/lit8 p0, p0, 0x56

    const/16 p0, 0x7ca5

    sget-object p0, Lxqg;->f:Ljava/lang/String;

    return-object p0
.end method
