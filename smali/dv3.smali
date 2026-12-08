.class public final synthetic Ldv3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lr41;

.field public final synthetic b:Lyqn;

.field public final synthetic c:Ltf30;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Lhv6;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lr41;Lyqn;Ltf30;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lhv6;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv3;->a:Lr41;

    iput-object p2, p0, Ldv3;->b:Lyqn;

    iput-object p3, p0, Ldv3;->c:Ltf30;

    iput-object p4, p0, Ldv3;->d:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Ldv3;->e:I

    iput-boolean p6, p0, Ldv3;->f:Z

    iput p7, p0, Ldv3;->g:I

    iput p8, p0, Ldv3;->h:I

    iput-object p9, p0, Ldv3;->i:Ljava/util/Map;

    iput-object p10, p0, Ldv3;->j:Lhv6;

    iput p11, p0, Ldv3;->k:I

    iput p12, p0, Ldv3;->l:I

    iput p13, p0, Ldv3;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p1

    check-cast v10, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ldv3;->k:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v11

    iget v0, p0, Ldv3;->l:I

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v12

    iget-object v0, p0, Ldv3;->a:Lr41;

    iget-object v1, p0, Ldv3;->b:Lyqn;

    iget-object v2, p0, Ldv3;->c:Ltf30;

    iget-object v3, p0, Ldv3;->d:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Ldv3;->e:I

    iget-boolean v5, p0, Ldv3;->f:Z

    iget v6, p0, Ldv3;->g:I

    iget v7, p0, Ldv3;->h:I

    iget-object v8, p0, Ldv3;->i:Ljava/util/Map;

    iget-object v9, p0, Ldv3;->j:Lhv6;

    iget v13, p0, Ldv3;->m:I

    invoke-static/range {v0 .. v13}, Lx57;->b(Lr41;Lyqn;Ltf30;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lhv6;Lak7;III)V

    const p0, 0x2d78fb25

    mul-int/lit8 p0, p0, 0x2e

    shr-int/lit8 p0, p0, 0x1d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
