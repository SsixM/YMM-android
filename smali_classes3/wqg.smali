.class public final Lwqg;
.super Lui1;


# static fields
.field public static final e:Lwqg;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    or-int/lit16 v0, v0, 0x2eea

    ushr-int/lit8 v0, v0, 0x3b

    not-int v0, v0

    new-instance v0, Lwqg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lui1;-><init>(I)V

    sput-object v0, Lwqg;->e:Lwqg;

    const-string v0, "getArrayOptBoolean"

    sput-object v0, Lwqg;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3bbc

    const/16 p0, 0x175e

    sget-object p0, Lwqg;->f:Ljava/lang/String;

    return-object p0
.end method
