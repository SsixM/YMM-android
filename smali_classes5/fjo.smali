.class public final Lfjo;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lfjo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x50b80000

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x7427

    and-int/lit8 v0, v0, 0x1e

    const v0, 0x2c7d50e7

    new-instance v0, Lfjo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfjo;->a:Lfjo;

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

    sget-object p0, Lhjo;->d:Lhjo;

    return-object p0
.end method
