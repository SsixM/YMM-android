.class public final synthetic Lcm4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lgp10;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lezf;

.field public final synthetic i:Z

.field public final synthetic j:Lyqn;

.field public final synthetic k:Lgp10;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lgp10;Ljava/util/List;ILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lezf;ZLyqn;Lgp10;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm4;->a:Lgp10;

    iput-object p2, p0, Lcm4;->b:Ljava/util/List;

    iput p3, p0, Lcm4;->c:I

    iput-object p4, p0, Lcm4;->d:Ljava/util/List;

    iput-object p5, p0, Lcm4;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcm4;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcm4;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lcm4;->h:Lezf;

    iput-boolean p9, p0, Lcm4;->i:Z

    iput-object p10, p0, Lcm4;->j:Lyqn;

    iput-object p11, p0, Lcm4;->k:Lgp10;

    iput p12, p0, Lcm4;->l:I

    iput p13, p0, Lcm4;->m:I

    iput p14, p0, Lcm4;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    check-cast v11, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcm4;->l:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v12

    iget v1, v0, Lcm4;->m:I

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v13

    iget-object v1, v0, Lcm4;->a:Lgp10;

    move-object v2, v1

    iget-object v1, v0, Lcm4;->b:Ljava/util/List;

    move-object v3, v2

    iget v2, v0, Lcm4;->c:I

    move-object v4, v3

    iget-object v3, v0, Lcm4;->d:Ljava/util/List;

    move-object v5, v4

    iget-object v4, v0, Lcm4;->e:Lkotlin/jvm/functions/Function0;

    move-object v6, v5

    iget-object v5, v0, Lcm4;->f:Lkotlin/jvm/functions/Function1;

    move-object v7, v6

    iget-object v6, v0, Lcm4;->g:Lkotlin/jvm/functions/Function2;

    move-object v8, v7

    iget-object v7, v0, Lcm4;->h:Lezf;

    move-object v9, v8

    iget-boolean v8, v0, Lcm4;->i:Z

    move-object v10, v9

    iget-object v9, v0, Lcm4;->j:Lyqn;

    move-object v14, v10

    iget-object v10, v0, Lcm4;->k:Lgp10;

    iget v0, v0, Lcm4;->n:I

    move-object v15, v14

    move v14, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lee90;->b(Lgp10;Ljava/util/List;ILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lezf;ZLyqn;Lgp10;Lak7;III)V

    const/high16 v0, 0x33c50000

    or-int/lit16 v0, v0, 0x7adb

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
