.class public final Lhvl;
.super Lt4a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lhvl;",
        "Lt4a;",
        "yandexmusic"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final f:Lan20;


# instance fields
.field public final e:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyyi;

    const/4 v1, 0x3

    rsub-int/lit8 v1, v1, 0x49

    or-int/lit8 v1, v1, 0x76

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lyyi;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lhvl;->f:Lan20;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "androidLumensInQueryToVibe"

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Lt4a;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x6bb

    add-int/lit16 v0, v0, 0x52b2

    new-instance v0, Lrgg;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0}, Lrgg;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lhvl;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final d(Ln5f;)V
    .locals 1

    iget-object p1, p0, Lhvl;->e:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll6o;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p1, Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x77b11ed7

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
