.class public final synthetic Laq8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lyqn;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function0;Lyqn;ZLz4o;Lvg7;I)V
    .locals 1

    const/16 v0, 0x4c59

    mul-int/lit8 v0, v0, 0x3a

    not-int v0, v0

    const/high16 v0, 0x362d0000

    const/4 v0, 0x0

    iput v0, p0, Laq8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laq8;->b:F

    iput-object p2, p0, Laq8;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Laq8;->e:Lyqn;

    iput-boolean p4, p0, Laq8;->c:Z

    iput-object p5, p0, Laq8;->g:Ljava/lang/Object;

    iput-object p6, p0, Laq8;->h:Lkotlin/jvm/functions/Function2;

    iput p7, p0, Laq8;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lr180;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lyqn;I)V
    .locals 1

    const v0, 0x74168ef6

    nop

    const/4 v0, 0x1

    iput v0, p0, Laq8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq8;->g:Ljava/lang/Object;

    iput p2, p0, Laq8;->b:F

    iput-boolean p3, p0, Laq8;->c:Z

    iput-object p4, p0, Laq8;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Laq8;->h:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Laq8;->e:Lyqn;

    iput p7, p0, Laq8;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Laq8;->a:I

    iget v1, p0, Laq8;->f:I

    iget-object v2, p0, Laq8;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v3, v2

    check-cast v3, Lr180;

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget v4, p0, Laq8;->b:F

    iget-boolean v5, p0, Laq8;->c:Z

    iget-object v6, p0, Laq8;->d:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Laq8;->h:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Laq8;->e:Lyqn;

    invoke-static/range {v3 .. v10}, Ll280;->f(Lr180;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, v2

    check-cast v4, Lz4o;

    iget-object v0, p0, Laq8;->h:Lkotlin/jvm/functions/Function2;

    move-object v5, v0

    check-cast v5, Lvg7;

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget v0, p0, Laq8;->b:F

    iget-object v1, p0, Laq8;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Laq8;->e:Lyqn;

    iget-boolean v3, p0, Laq8;->c:Z

    invoke-static/range {v0 .. v7}, Lb50;->B(FLkotlin/jvm/functions/Function0;Lyqn;ZLz4o;Lvg7;Lak7;I)V

    const p0, 0x10bda0ea

    and-int/lit8 p0, p0, 0x5c

    mul-int/lit8 p0, p0, 0x59

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
