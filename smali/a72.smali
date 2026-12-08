.class public final La72;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lb72;

.field public final b:Lh52;

.field public final c:Lbs1;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;


# direct methods
.method public constructor <init>(Lb72;Lh52;Lbs1;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La72;->a:Lb72;

    iput-object p2, p0, La72;->b:Lh52;

    iput-object p3, p0, La72;->c:Lbs1;

    iput-object p4, p0, La72;->d:Lan20;

    new-instance p1, Lh52;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lh52;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, La72;->e:Lan20;

    const p1, 0x5e9f24d5

    xor-int/lit8 p1, p1, 0x2f

    new-instance p1, Lbv1;

    const/16 p2, 0xc

    invoke-direct {p1, p2, p0}, Lbv1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, La72;->f:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lsl1;
    .locals 0

    iget-object p0, p0, La72;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsl1;

    return-object p0
.end method

.method public final b()Lul1;
    .locals 0

    iget-object p0, p0, La72;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lul1;

    return-object p0
.end method
