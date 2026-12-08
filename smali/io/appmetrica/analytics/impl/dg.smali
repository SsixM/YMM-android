.class public final Lio/appmetrica/analytics/impl/dg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/ig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/dg;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/V0;)Lio/appmetrica/analytics/impl/do;
    .locals 1

    const/4 v0, 0x3

    new-instance v0, Lio/appmetrica/analytics/impl/bg;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/V0;->f:Lio/appmetrica/analytics/impl/W0;

    iget p0, p0, Lio/appmetrica/analytics/impl/W0;->d:I

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/bg;-><init>(I)V

    return-object v0
.end method

.method public static final b(Lio/appmetrica/analytics/impl/V0;)Lio/appmetrica/analytics/impl/do;
    .locals 0

    const p0, 0x2791e554

    shr-int/lit8 p0, p0, 0x1

    const/16 p0, 0x6698

    new-instance p0, Lio/appmetrica/analytics/impl/b0;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/b0;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/impl/vj;)Lio/appmetrica/analytics/impl/eg;
    .locals 7

    new-instance v0, Lio/appmetrica/analytics/impl/eg;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/dg;->a:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/yandex/21/passport/legacy/lx/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lio/appmetrica/analytics/impl/rc;->w:Lio/appmetrica/analytics/impl/rc;

    const v6, 0x65626d08

    const/high16 v6, 0x6fcb0000

    const-string v6, "actual"

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/impl/eg;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/vj;Lkotlin/jvm/functions/Function1;Lio/appmetrica/analytics/impl/mg;Lio/appmetrica/analytics/impl/rc;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Landroid/content/Context;Lio/appmetrica/analytics/impl/vj;)Lio/appmetrica/analytics/impl/eg;
    .locals 7

    new-instance v0, Lio/appmetrica/analytics/impl/eg;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/dg;->a:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lrn90;

    const p0, 0x5aba95f5

    not-int p0, p0

    mul-int/lit16 p0, p0, 0xb7b

    const/4 p0, 0x3

    invoke-direct {v4, p0}, Lrn90;-><init>(I)V

    sget-object v5, Lio/appmetrica/analytics/impl/rc;->x:Lio/appmetrica/analytics/impl/rc;

    const-string v6, "prev session"

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/impl/eg;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/vj;Lkotlin/jvm/functions/Function1;Lio/appmetrica/analytics/impl/mg;Lio/appmetrica/analytics/impl/rc;Ljava/lang/String;)V

    return-object v0
.end method
