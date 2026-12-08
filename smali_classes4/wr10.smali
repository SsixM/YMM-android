.class public final Lwr10;
.super Ljava/lang/Object;

# interfaces
.implements Lqp00;


# instance fields
.field public final a:Lor10;

.field public final b:Lhna;

.field public final c:Ldy3;

.field public final d:Lop00;

.field public final e:Lswp;


# direct methods
.method public constructor <init>(Lor10;Lhna;Ldy3;Lhue;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr10;->a:Lor10;

    iput-object p2, p0, Lwr10;->b:Lhna;

    iput-object p3, p0, Lwr10;->c:Ldy3;

    new-instance p2, Ljgq;

    const/16 p3, 0x17

    invoke-direct {p2, p4, p0, p3}, Ljgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p3, Lhvy;

    const v0, 0x2e0e40aa

    rsub-int v0, v0, 0x75db

    const/16 v0, 0xb

    invoke-direct {p3, v0, p1, p4, p2}, Lhvy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lop00;

    iput-object p1, p0, Lwr10;->d:Lop00;

    new-instance p1, Lswp;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lswp;-><init>(I)V

    iput-object p1, p0, Lwr10;->e:Lswp;

    return-void
.end method


# virtual methods
.method public final a()Lop00;
    .locals 0

    iget-object p0, p0, Lwr10;->d:Lop00;

    return-object p0
.end method

.method public final b()Ljp00;
    .locals 0

    iget-object p0, p0, Lwr10;->e:Lswp;

    return-object p0
.end method
