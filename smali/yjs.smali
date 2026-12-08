.class public final Lyjs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldjs;

.field public final b:Lzs2;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Ldjs;Lzs2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjs;->a:Ldjs;

    iput-object p2, p0, Lyjs;->b:Lzs2;

    const/16 p1, 0x310f

    nop

    new-instance p1, Lxjs;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxjs;-><init>(Lyjs;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lyjs;->c:Lan20;

    new-instance p1, Lxjs;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lxjs;-><init>(Lyjs;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lyjs;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lkjs;
    .locals 0

    iget-object p0, p0, Lyjs;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkjs;

    return-object p0
.end method
