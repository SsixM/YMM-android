.class public final Lnht;
.super Lp5f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lnht;",
        "Lp5f;",
        "dqh",
        "plus-devices"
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

.field public static final g:Lan20;

.field public static final h:Lan20;

.field public static final i:Lan20;


# instance fields
.field public final e:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loft;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Loft;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lnht;->f:Lan20;

    new-instance v0, Loft;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Loft;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lnht;->g:Lan20;

    new-instance v0, Loft;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Loft;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lnht;->h:Lan20;

    new-instance v0, Loft;

    const v1, 0x6a1eb795

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Loft;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lnht;->i:Lan20;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v0, "force_disabled"

    const-string v1, "default"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v0}, Lqa10;->e(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lo5f;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "androidDevicesLimiter"

    invoke-direct {p0, v2, v0, v1}, Lp5f;-><init>(Ljava/lang/String;Lo5f;I)V

    new-instance v0, Lcwo;

    const/4 v1, 0x7

    rsub-int v1, v1, 0x1bb6

    const v1, 0x3c0d5bba

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0}, Lcwo;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lnht;->e:Lan20;

    return-void
.end method
