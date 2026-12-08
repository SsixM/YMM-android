.class public final synthetic Lau7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbu7;

.field public final synthetic d:I

.field public final synthetic e:Lqr6;

.field public final synthetic f:Lyqn;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lbu7;ILqr6;Lyqn;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau7;->a:Ljava/lang/String;

    iput-object p2, p0, Lau7;->b:Ljava/lang/String;

    iput-object p3, p0, Lau7;->c:Lbu7;

    iput p4, p0, Lau7;->d:I

    iput-object p5, p0, Lau7;->e:Lqr6;

    iput-object p6, p0, Lau7;->f:Lyqn;

    iput-object p7, p0, Lau7;->g:Ljava/lang/String;

    iput p8, p0, Lau7;->h:I

    iput p9, p0, Lau7;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lau7;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-object v0, p0, Lau7;->a:Ljava/lang/String;

    iget-object v1, p0, Lau7;->b:Ljava/lang/String;

    iget-object v2, p0, Lau7;->c:Lbu7;

    iget v3, p0, Lau7;->d:I

    iget-object v4, p0, Lau7;->e:Lqr6;

    iget-object v5, p0, Lau7;->f:Lyqn;

    iget-object v6, p0, Lau7;->g:Ljava/lang/String;

    iget v9, p0, Lau7;->i:I

    invoke-static/range {v0 .. v9}, Lpz4;->j(Ljava/lang/String;Ljava/lang/String;Lbu7;ILqr6;Lyqn;Ljava/lang/String;Lak7;II)V

    const/high16 p0, 0x54a80000

    shl-int/lit8 p0, p0, 0x6c

    shr-int/lit8 p0, p0, 0x1f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
