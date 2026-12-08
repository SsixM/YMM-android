.class public final synthetic Lr26;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lr41;

.field public final synthetic b:Lyqn;

.field public final synthetic c:Ltf30;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lr41;Lyqn;Ltf30;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr26;->a:Lr41;

    iput-object p2, p0, Lr26;->b:Lyqn;

    iput-object p3, p0, Lr26;->c:Ltf30;

    iput-boolean p4, p0, Lr26;->d:Z

    iput p5, p0, Lr26;->e:I

    iput p6, p0, Lr26;->f:I

    iput-object p7, p0, Lr26;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lr26;->h:Lkotlin/jvm/functions/Function1;

    iput p9, p0, Lr26;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lr26;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v9

    iget-object v0, p0, Lr26;->a:Lr41;

    iget-object v1, p0, Lr26;->b:Lyqn;

    iget-object v2, p0, Lr26;->c:Ltf30;

    iget-boolean v3, p0, Lr26;->d:Z

    iget v4, p0, Lr26;->e:I

    iget v5, p0, Lr26;->f:I

    iget-object v6, p0, Lr26;->g:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lr26;->h:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v9}, Lk37;->a(Lr41;Lyqn;Ltf30;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;I)V

    const/high16 p0, 0x4b860000    # 1.7563648E7f

    shr-int/lit8 p0, p0, 0x60

    const p0, 0x7d042c5d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
