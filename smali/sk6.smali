.class public final Lsk6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsm8;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Lsm8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk6;->a:Lsm8;

    new-instance p1, Lk86;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lk86;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lsk6;->b:Lan20;

    new-instance p1, Lk86;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lk86;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lsk6;->c:Lan20;

    new-instance p1, Lls4;

    const v0, 0x6505f6d5

    const/16 v0, 0x1d

    invoke-direct {p1, v0, p0}, Lls4;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lsk6;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Ljp10;
    .locals 0

    iget-object p0, p0, Lsk6;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp10;

    return-object p0
.end method
