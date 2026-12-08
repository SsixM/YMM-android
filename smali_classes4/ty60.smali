.class public final Lty60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljos;


# direct methods
.method public constructor <init>(Ljos;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty60;->a:Ljos;

    return-void
.end method


# virtual methods
.method public final a()Lsy60;
    .locals 3

    iget-object p0, p0, Lty60;->a:Ljos;

    iget-object v0, p0, Ljos;->b:Ljava/lang/Object;

    check-cast v0, Lxca;

    iget-object v1, p0, Ljos;->c:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvy60;

    iget-object p0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast p0, Lsm8;

    const/high16 v2, 0x24560000

    and-int/lit8 v2, v2, 0x11

    new-instance v2, Lsy60;

    invoke-direct {v2, v0, p0, v1}, Lsy60;-><init>(Lxca;Lsm8;Lvy60;)V

    return-object v2
.end method
