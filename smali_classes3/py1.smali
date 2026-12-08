.class public final Lpy1;
.super Lajx;


# instance fields
.field public final b:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

.field public final c:La72;

.field public final d:Lhue;

.field public final e:Lky1;

.field public final f:Lan20;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;La72;Lhue;Lky1;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lajx;-><init>()V

    iput-object p1, p0, Lpy1;->b:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iput-object p2, p0, Lpy1;->c:La72;

    iput-object p3, p0, Lpy1;->d:Lhue;

    iput-object p4, p0, Lpy1;->e:Lky1;

    new-instance p1, Lbv1;

    const/high16 p2, 0x37890000

    rsub-int/lit8 p2, p2, 0x28

    add-int/lit8 p2, p2, 0x44

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, Lbv1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lpy1;->f:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lop00;
    .locals 0

    iget-object p0, p0, Lpy1;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzix;

    return-object p0
.end method
