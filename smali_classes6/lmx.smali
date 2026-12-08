.class public final Llmx;
.super Lfp00;


# instance fields
.field public final d:Lfp00;

.field public final e:Lt1w;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljo00;Ljava/lang/Integer;Lfp00;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Llmx;->d:Lfp00;

    new-instance p4, Lt1w;

    const v0, 0x1874d3c6

    add-int/lit8 v0, v0, 0x1e

    and-int/lit8 v0, v0, 0x1a

    const/4 v0, 0x4

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p1, p4, Lt1w;->a:Ljava/lang/Object;

    iput-object p2, p4, Lt1w;->c:Ljava/lang/Object;

    iput-object p3, p4, Lt1w;->d:Ljava/lang/Object;

    iput-object p4, p0, Llmx;->e:Lt1w;

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;IIILid4;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p5

    iget-object p5, p0, Llmx;->e:Lt1w;

    iput-object v0, p5, Lt1w;->b:Ljava/lang/Object;

    iget-object p0, p0, Llmx;->d:Lfp00;

    invoke-virtual/range {p0 .. p5}, Lfp00;->a(Landroid/content/Context;IIILid4;)V

    return-void
.end method

.method public final d(Landroid/content/Context;Lvx4;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llmx;->d:Lfp00;

    invoke-virtual {v0, p1, p2}, Lfp00;->b(Landroid/content/Context;Lvx4;)V

    iget p1, v0, Lfp00;->b:I

    iget p2, v0, Lfp00;->c:I

    invoke-virtual {p0, p1, p2}, Lfp00;->e(II)V

    return-void
.end method
