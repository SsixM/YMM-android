.class public final Ldmx;
.super Lfp00;


# instance fields
.field public final d:Ljo00;

.field public final e:Ljo00;

.field public final f:Ljo00;


# direct methods
.method public constructor <init>(Ljo00;Ljo00;Ljo00;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldmx;->d:Ljo00;

    iput-object p2, p0, Ldmx;->e:Ljo00;

    iput-object p3, p0, Ldmx;->f:Ljo00;

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;IIILid4;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, p0, Lfp00;->b:I

    iget v6, p0, Lfp00;->c:I

    iget-object p0, p0, Ldmx;->f:Ljo00;

    if-eqz p0, :cond_0

    const/4 v0, -0x1

    invoke-static {p0, p1, v0}, Lz1s;->Q(Ljo00;Landroid/content/Context;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    move-object v7, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    const/4 v9, 0x3

    move v9, v9

    const/4 v9, 0x1

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v0, p5

    invoke-interface/range {v0 .. v9}, Lid4;->c(Landroid/content/Context;IIIIILjava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public final d(Landroid/content/Context;Lvx4;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldmx;->d:Ljo00;

    iget v1, p2, Lvx4;->b:I

    invoke-static {v0, p1, v1}, Lz1s;->Q(Ljo00;Landroid/content/Context;I)I

    move-result v0

    iget-object v1, p0, Ldmx;->e:Ljo00;

    if-eqz v1, :cond_0

    iget p2, p2, Lvx4;->c:I

    invoke-static {v1, p1, p2}, Lz1s;->Q(Ljo00;Landroid/content/Context;I)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lfp00;->e(II)V

    return-void
.end method
