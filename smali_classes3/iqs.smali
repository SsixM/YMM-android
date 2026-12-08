.class public final synthetic Liqs;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lpo0;

.field public final synthetic b:F

.field public final synthetic c:Lkli;

.field public final synthetic d:Z

.field public final synthetic e:Lvg7;

.field public final synthetic f:Lvg7;

.field public final synthetic g:Lvg7;

.field public final synthetic h:Lgp10;

.field public final synthetic i:Lyqn;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lpo0;FLkli;ZLvg7;Lvg7;Lvg7;Lgp10;Lyqn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liqs;->a:Lpo0;

    iput p2, p0, Liqs;->b:F

    iput-object p3, p0, Liqs;->c:Lkli;

    iput-boolean p4, p0, Liqs;->d:Z

    iput-object p5, p0, Liqs;->e:Lvg7;

    iput-object p6, p0, Liqs;->f:Lvg7;

    iput-object p7, p0, Liqs;->g:Lvg7;

    iput-object p8, p0, Liqs;->h:Lgp10;

    iput-object p9, p0, Liqs;->i:Lyqn;

    iput p10, p0, Liqs;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Liqs;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget-object v0, p0, Liqs;->a:Lpo0;

    iget v1, p0, Liqs;->b:F

    iget-object v2, p0, Liqs;->c:Lkli;

    iget-boolean v3, p0, Liqs;->d:Z

    iget-object v4, p0, Liqs;->e:Lvg7;

    iget-object v5, p0, Liqs;->f:Lvg7;

    iget-object v6, p0, Liqs;->g:Lvg7;

    iget-object v7, p0, Liqs;->h:Lgp10;

    iget-object v8, p0, Liqs;->i:Lyqn;

    invoke-static/range {v0 .. v10}, Lqqs;->e(Lpo0;FLkli;ZLvg7;Lvg7;Lvg7;Lgp10;Lyqn;Lak7;I)V

    const/16 p0, 0x4f67

    mul-int/lit8 p0, p0, 0x5e

    nop

    shl-int/lit8 p0, p0, 0x22

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
