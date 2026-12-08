.class public final synthetic Lly;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lw30;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lyqn;

.field public final synthetic i:Ltf30;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lw30;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lly;->a:Lw30;

    iput-boolean p2, p0, Lly;->b:Z

    iput-boolean p3, p0, Lly;->c:Z

    iput-boolean p4, p0, Lly;->d:Z

    iput-object p5, p0, Lly;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lly;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lly;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lly;->h:Lyqn;

    iput-object p9, p0, Lly;->i:Ltf30;

    iput p10, p0, Lly;->j:I

    iput p11, p0, Lly;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lly;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget-object v0, p0, Lly;->a:Lw30;

    iget-boolean v1, p0, Lly;->b:Z

    iget-boolean v2, p0, Lly;->c:Z

    iget-boolean v3, p0, Lly;->d:Z

    iget-object v4, p0, Lly;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lly;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lly;->g:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lly;->h:Lyqn;

    iget-object v8, p0, Lly;->i:Ltf30;

    iget v11, p0, Lly;->k:I

    invoke-static/range {v0 .. v11}, Lab6;->a(Lw30;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V

    const/16 p0, 0x4f58

    and-int/lit8 p0, p0, 0x6

    xor-int/lit8 p0, p0, 0x55

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
