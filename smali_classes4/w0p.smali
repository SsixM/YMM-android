.class public final synthetic Lw0p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwer;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lwer;

.field public final synthetic e:J

.field public final synthetic f:Lwer;


# direct methods
.method public synthetic constructor <init>(Lwer;IILwer;JLwer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0p;->a:Lwer;

    iput p2, p0, Lw0p;->b:I

    iput p3, p0, Lw0p;->c:I

    iput-object p4, p0, Lw0p;->d:Lwer;

    iput-wide p5, p0, Lw0p;->e:J

    iput-object p7, p0, Lw0p;->f:Lwer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lver;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lw0p;->a:Lwer;

    iget v1, p0, Lw0p;->b:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v1, v2}, Lver;->e(Lwer;IIF)V

    iget-object v0, p0, Lw0p;->d:Lwer;

    iget v1, v0, Lwer;->b:I

    div-int/lit8 v1, v1, 0x2

    iget v3, p0, Lw0p;->c:I

    sub-int/2addr v3, v1

    const/high16 v1, 0x41000000    # 8.0f

    invoke-interface {p1, v1}, Llla;->V(F)I

    move-result v1

    sub-int/2addr v3, v1

    const/4 v1, 0x0

    if-gez v3, :cond_0

    move v3, v1

    :cond_0
    iget-wide v4, p0, Lw0p;->e:J

    invoke-static {v4, v5}, Lmf8;->i(J)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    iget-object p0, p0, Lw0p;->f:Lwer;

    iget v5, p0, Lwer;->a:I

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    if-gez v4, :cond_1

    move v4, v1

    :cond_1
    iget v5, p0, Lwer;->b:I

    sub-int v5, v3, v5

    const/high16 v6, 0x41800000    # 16.0f

    invoke-interface {p1, v6}, Llla;->V(F)I

    move-result v6

    sub-int/2addr v5, v6

    if-gez v5, :cond_2

    move v5, v1

    :cond_2
    invoke-virtual {p1, v0, v1, v3, v2}, Lver;->e(Lwer;IIF)V

    invoke-virtual {p1, p0, v4, v5, v2}, Lver;->e(Lwer;IIF)V

    const/16 p0, 0x4ffb

    const p0, 0x537eebba

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
