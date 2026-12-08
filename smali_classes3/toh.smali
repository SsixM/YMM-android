.class public final synthetic Ltoh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lsww;

.field public final synthetic b:Lwny;

.field public final synthetic c:Lfga;

.field public final synthetic d:Lfl5;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lyqn;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lsww;Lwny;Lfga;Lfl5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lyqn;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoh;->a:Lsww;

    iput-object p2, p0, Ltoh;->b:Lwny;

    iput-object p3, p0, Ltoh;->c:Lfga;

    iput-object p4, p0, Ltoh;->d:Lfl5;

    iput-object p5, p0, Ltoh;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ltoh;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ltoh;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Ltoh;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Ltoh;->i:Lyqn;

    iput p10, p0, Ltoh;->j:I

    iput p11, p0, Ltoh;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ltoh;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget-object v0, p0, Ltoh;->a:Lsww;

    iget-object v1, p0, Ltoh;->b:Lwny;

    iget-object v2, p0, Ltoh;->c:Lfga;

    iget-object v3, p0, Ltoh;->d:Lfl5;

    iget-object v4, p0, Ltoh;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Ltoh;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Ltoh;->g:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Ltoh;->h:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Ltoh;->i:Lyqn;

    iget v11, p0, Ltoh;->k:I

    invoke-static/range {v0 .. v11}, Lo39;->e(Lsww;Lwny;Lfga;Lfl5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;II)V

    const/16 p0, 0x6b02

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
