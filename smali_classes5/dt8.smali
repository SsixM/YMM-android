.class public final synthetic Ldt8;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Ldt8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x658386bc

    nop

    shr-int/lit8 v0, v0, 0x13

    mul-int/lit8 v0, v0, 0x1a

    not-int v0, v0

    new-instance v0, Ldt8;

    const-string v4, "setFilePlayer(Lcom/yandex/quark/contracts/internal/fileplayer/FilePlayer;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lsnf;

    const-string v3, "setFilePlayer"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ldt8;->a:Ldt8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    check-cast p2, Lbfp;

    const/4 p0, 0x4

    const p0, 0x68537a70

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
