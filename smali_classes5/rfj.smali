.class public final Lrfj;
.super Lnhj;


# annotations
.annotation runtime Lqcz;
    with = Lsfj;
.end annotation


# static fields
.field public static final INSTANCE:Lrfj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x216c677e

    and-int/lit16 v0, v0, 0x7076

    move v0, v0

    new-instance v0, Lrfj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrfj;->INSTANCE:Lrfj;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0xe37e7cd

    and-int/lit8 p0, p0, 0xf

    const-string p0, "null"

    return-object p0
.end method

.method public final g()Z
    .locals 0

    const/high16 p0, 0x29690000

    and-int/lit8 p0, p0, 0x5b

    rsub-int/lit8 p0, p0, 0x6e

    const/4 p0, 0x0

    return p0
.end method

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

    sget-object p0, Lsfj;->a:Lsfj;

    return-object p0
.end method
