.class public final Lxto;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lxto;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6d76

    mul-int/lit8 v0, v0, 0x68

    new-instance v0, Lxto;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxto;->a:Lxto;

    return-void
.end method


# virtual methods
.method public final serializer()Lsjj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lzto;->d:Lzto;

    return-object p0
.end method
