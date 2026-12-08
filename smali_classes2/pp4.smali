.class public final Lpp4;
.super Loa3;


# instance fields
.field public a:Ld45;

.field public b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ld45;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpp4;->a:Ld45;

    iput-object p1, p0, Lpp4;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/16 v0, 0x636d

    shr-int/lit8 v0, v0, 0x2

    const/4 v0, 0x0

    iput-object v0, p0, Lpp4;->b:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lpp4;->a:Ld45;

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Lpp4;->a:Ld45;

    if-eqz p0, :cond_0

    nop

    const v0, 0x82f2755

    sget-object v0, Lxxx;->b:Lrxx;

    invoke-static {p1}, Lbsn;->l(Ljava/lang/Throwable;)Lsxx;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
