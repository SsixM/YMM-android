.class public final Lqlo;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lqlo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x4d

    rsub-int v0, v0, 0x1d6

    const v0, 0x1261d493

    new-instance v0, Lqlo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqlo;->a:Lqlo;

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

    sget-object p0, Lslo;->d:Lslo;

    return-object p0
.end method
