.class public final synthetic Lau20;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lyqn;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lvg7;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(IIJJLvg7;Lyqn;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p10, p0, Lau20;->a:Z

    iput-object p9, p0, Lau20;->b:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lau20;->c:Lyqn;

    iput-boolean p11, p0, Lau20;->d:Z

    iput-wide p3, p0, Lau20;->e:J

    iput-wide p5, p0, Lau20;->f:J

    iput-object p7, p0, Lau20;->g:Lvg7;

    iput p1, p0, Lau20;->h:I

    iput p2, p0, Lau20;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lau20;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v0

    iget v1, p0, Lau20;->i:I

    iget-wide v2, p0, Lau20;->e:J

    iget-wide v4, p0, Lau20;->f:J

    iget-object v6, p0, Lau20;->g:Lvg7;

    iget-object v8, p0, Lau20;->c:Lyqn;

    iget-object v9, p0, Lau20;->b:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, Lau20;->a:Z

    iget-boolean v11, p0, Lau20;->d:Z

    invoke-static/range {v0 .. v11}, Leu20;->b(IIJJLvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;ZZ)V

    const/high16 p0, 0x578e0000

    add-int/lit8 p0, p0, 0x49

    xor-int/lit8 p0, p0, 0x41

    const/16 p0, 0x53f5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
