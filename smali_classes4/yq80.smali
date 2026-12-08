.class public final synthetic Lyq80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lg470;

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lul60;

.field public final synthetic e:Lqz40;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Z

.field public final synthetic h:Lvg7;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lg470;FLkotlin/jvm/functions/Function0;Lul60;Lqz40;Lkotlin/jvm/functions/Function0;ZLvg7;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq80;->a:Lg470;

    iput p2, p0, Lyq80;->b:F

    iput-object p3, p0, Lyq80;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lyq80;->d:Lul60;

    iput-object p5, p0, Lyq80;->e:Lqz40;

    iput-object p6, p0, Lyq80;->f:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, Lyq80;->g:Z

    iput-object p8, p0, Lyq80;->h:Lvg7;

    iput p9, p0, Lyq80;->i:I

    iput p10, p0, Lyq80;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lyq80;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v9

    iget p1, p0, Lyq80;->j:I

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget-object v0, p0, Lyq80;->a:Lg470;

    iget v1, p0, Lyq80;->b:F

    iget-object v2, p0, Lyq80;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lyq80;->d:Lul60;

    iget-object v4, p0, Lyq80;->e:Lqz40;

    iget-object v5, p0, Lyq80;->f:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, Lyq80;->g:Z

    iget-object v7, p0, Lyq80;->h:Lvg7;

    invoke-static/range {v0 .. v10}, Lok70;->a(Lg470;FLkotlin/jvm/functions/Function0;Lul60;Lqz40;Lkotlin/jvm/functions/Function0;ZLvg7;Lak7;II)V

    const/16 p0, 0x7264

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
