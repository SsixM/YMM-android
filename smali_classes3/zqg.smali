.class public final Lzqg;
.super Lui1;


# static fields
.field public static final e:Lzqg;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x5692

    or-int/lit8 v0, v0, 0x4b

    new-instance v0, Lzqg;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lui1;-><init>(I)V

    sput-object v0, Lzqg;->e:Lzqg;

    const-string v0, "getArrayOptInteger"

    sput-object v0, Lzqg;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3807

    or-int/lit8 p0, p0, 0x5a

    sget-object p0, Lzqg;->f:Ljava/lang/String;

    return-object p0
.end method
