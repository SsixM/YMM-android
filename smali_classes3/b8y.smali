.class public final synthetic Lb8y;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lyqn;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:Lvg7;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lyqn;ZZZFLvg7;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8y;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lb8y;->b:Lyqn;

    iput-boolean p3, p0, Lb8y;->c:Z

    iput-boolean p4, p0, Lb8y;->d:Z

    iput-boolean p5, p0, Lb8y;->e:Z

    iput p6, p0, Lb8y;->f:F

    iput-object p7, p0, Lb8y;->g:Lvg7;

    iput p8, p0, Lb8y;->h:I

    iput p9, p0, Lb8y;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lb8y;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-object v0, p0, Lb8y;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lb8y;->b:Lyqn;

    iget-boolean v2, p0, Lb8y;->c:Z

    iget-boolean v3, p0, Lb8y;->d:Z

    iget-boolean v4, p0, Lb8y;->e:Z

    iget v5, p0, Lb8y;->f:F

    iget-object v6, p0, Lb8y;->g:Lvg7;

    iget v9, p0, Lb8y;->i:I

    invoke-static/range {v0 .. v9}, Lw0s;->g(Lkotlin/jvm/functions/Function0;Lyqn;ZZZFLvg7;Lak7;II)V

    const/16 p0, 0x608c

    add-int/lit8 p0, p0, 0x41

    shl-int/lit8 p0, p0, 0x45

    xor-int/lit8 p0, p0, 0x4f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
