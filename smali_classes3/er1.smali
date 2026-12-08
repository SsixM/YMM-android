.class public final Ler1;
.super Ljava/lang/Object;

# interfaces
.implements Lqp00;


# instance fields
.field public final a:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

.field public final b:La72;

.field public final c:Lhue;

.field public final d:Ly62;

.field public final e:Lan20;

.field public final f:Lan20;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;La72;Lhue;Ly62;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler1;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iput-object p2, p0, Ler1;->b:La72;

    iput-object p3, p0, Ler1;->c:Lhue;

    iput-object p4, p0, Ler1;->d:Ly62;

    const/high16 p1, 0x654b0000

    shr-int/lit8 p1, p1, 0x75

    new-instance p1, Ldr1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ldr1;-><init>(Ler1;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ler1;->e:Lan20;

    new-instance p1, Ldr1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ldr1;-><init>(Ler1;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ler1;->f:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lop00;
    .locals 0

    iget-object p0, p0, Ler1;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop00;

    return-object p0
.end method

.method public final b()Ljp00;
    .locals 0

    iget-object p0, p0, Ler1;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp00;

    return-object p0
.end method
