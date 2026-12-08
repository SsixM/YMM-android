.class public final synthetic Llqs;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lpo0;

.field public final synthetic b:Lk6o;

.field public final synthetic c:Lkli;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lgp10;

.field public final synthetic g:Lvg7;

.field public final synthetic h:Lvg7;

.field public final synthetic i:F

.field public final synthetic j:Lyqn;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lpo0;Lk6o;Lkli;ZZLgp10;Lvg7;Lvg7;FLyqn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqs;->a:Lpo0;

    iput-object p2, p0, Llqs;->b:Lk6o;

    iput-object p3, p0, Llqs;->c:Lkli;

    iput-boolean p4, p0, Llqs;->d:Z

    iput-boolean p5, p0, Llqs;->e:Z

    iput-object p6, p0, Llqs;->f:Lgp10;

    iput-object p7, p0, Llqs;->g:Lvg7;

    iput-object p8, p0, Llqs;->h:Lvg7;

    iput p9, p0, Llqs;->i:F

    iput-object p10, p0, Llqs;->j:Lyqn;

    iput p11, p0, Llqs;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Llqs;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v11

    iget-object v0, p0, Llqs;->a:Lpo0;

    iget-object v1, p0, Llqs;->b:Lk6o;

    iget-object v2, p0, Llqs;->c:Lkli;

    iget-boolean v3, p0, Llqs;->d:Z

    iget-boolean v4, p0, Llqs;->e:Z

    iget-object v5, p0, Llqs;->f:Lgp10;

    iget-object v6, p0, Llqs;->g:Lvg7;

    iget-object v7, p0, Llqs;->h:Lvg7;

    iget v8, p0, Llqs;->i:F

    iget-object v9, p0, Llqs;->j:Lyqn;

    invoke-static/range {v0 .. v11}, Lqqs;->d(Lpo0;Lk6o;Lkli;ZZLgp10;Lvg7;Lvg7;FLyqn;Lak7;I)V

    const p0, 0x35ba2f3a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
