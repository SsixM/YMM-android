.class public final synthetic Lmxn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lnxn;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Lyqn;

.field public final synthetic g:Lmcq;

.field public final synthetic h:F

.field public final synthetic i:Lvg7;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lnxn;IIIFLyqn;Lmcq;FLvg7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxn;->a:Lnxn;

    iput p2, p0, Lmxn;->b:I

    iput p3, p0, Lmxn;->c:I

    iput p4, p0, Lmxn;->d:I

    iput p5, p0, Lmxn;->e:F

    iput-object p6, p0, Lmxn;->f:Lyqn;

    iput-object p7, p0, Lmxn;->g:Lmcq;

    iput p8, p0, Lmxn;->h:F

    iput-object p9, p0, Lmxn;->i:Lvg7;

    iput p10, p0, Lmxn;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmxn;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget-object v0, p0, Lmxn;->a:Lnxn;

    iget v1, p0, Lmxn;->b:I

    iget v2, p0, Lmxn;->c:I

    iget v3, p0, Lmxn;->d:I

    iget v4, p0, Lmxn;->e:F

    iget-object v5, p0, Lmxn;->f:Lyqn;

    iget-object v6, p0, Lmxn;->g:Lmcq;

    iget v7, p0, Lmxn;->h:F

    iget-object v8, p0, Lmxn;->i:Lvg7;

    invoke-virtual/range {v0 .. v10}, Lnxn;->a(IIIFLyqn;Lmcq;FLvg7;Lak7;I)V

    const/16 p0, 0x72b0

    xor-int/lit8 p0, p0, 0x67

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
