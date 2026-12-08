.class public final synthetic Lwq80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkn4;

.field public final synthetic b:Lg470;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lul60;

.field public final synthetic e:Lqz40;

.field public final synthetic f:Lqz40;

.field public final synthetic g:Lyqn;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Z

.field public final synthetic j:Lvg7;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lkn4;Lg470;Lkotlin/jvm/functions/Function0;Lul60;Lqz40;Lqz40;Lyqn;Lkotlin/jvm/functions/Function0;ZLvg7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwq80;->a:Lkn4;

    iput-object p2, p0, Lwq80;->b:Lg470;

    iput-object p3, p0, Lwq80;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lwq80;->d:Lul60;

    iput-object p5, p0, Lwq80;->e:Lqz40;

    iput-object p6, p0, Lwq80;->f:Lqz40;

    iput-object p7, p0, Lwq80;->g:Lyqn;

    iput-object p8, p0, Lwq80;->h:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, Lwq80;->i:Z

    iput-object p10, p0, Lwq80;->j:Lvg7;

    iput p11, p0, Lwq80;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwq80;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v11

    iget-object v0, p0, Lwq80;->a:Lkn4;

    iget-object v1, p0, Lwq80;->b:Lg470;

    iget-object v2, p0, Lwq80;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lwq80;->d:Lul60;

    iget-object v4, p0, Lwq80;->e:Lqz40;

    iget-object v5, p0, Lwq80;->f:Lqz40;

    iget-object v6, p0, Lwq80;->g:Lyqn;

    iget-object v7, p0, Lwq80;->h:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, p0, Lwq80;->i:Z

    iget-object v9, p0, Lwq80;->j:Lvg7;

    invoke-static/range {v0 .. v11}, Lok70;->c(Lkn4;Lg470;Lkotlin/jvm/functions/Function0;Lul60;Lqz40;Lqz40;Lyqn;Lkotlin/jvm/functions/Function0;ZLvg7;Lak7;I)V

    const/16 p0, 0x6659

    mul-int/lit8 p0, p0, 0x5d

    or-int/lit8 p0, p0, 0x43

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
