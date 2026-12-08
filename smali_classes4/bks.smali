.class public final Lbks;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrjs;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Ldz7;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;


# direct methods
.method public constructor <init>(Lrjs;Lkotlin/jvm/functions/Function0;Ldro;Ldz7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbks;->a:Lrjs;

    iput-object p2, p0, Lbks;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lbks;->c:Ldz7;

    new-instance p1, Legk;

    const/4 p2, 0x6

    invoke-direct {p1, p3, p2}, Legk;-><init>(Ldro;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbks;->d:Lan20;

    new-instance p1, Lths;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lths;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbks;->e:Lan20;

    const/high16 p1, 0x4f390000    # 3.103785E9f

    const/16 p1, 0x3aae

    new-instance p1, Lqhr;

    invoke-direct {p1, p2, p0}, Lqhr;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbks;->f:Lan20;

    return-void
.end method
