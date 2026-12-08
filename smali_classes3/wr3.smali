.class public final synthetic Lwr3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Leq;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lohg;

.field public final synthetic g:Lua80;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Leq;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lohg;Lua80;JJFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr3;->a:Leq;

    iput-object p2, p0, Lwr3;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lwr3;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lwr3;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lwr3;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lwr3;->f:Lohg;

    iput-object p7, p0, Lwr3;->g:Lua80;

    iput-wide p8, p0, Lwr3;->h:J

    iput-wide p10, p0, Lwr3;->i:J

    iput p12, p0, Lwr3;->j:F

    iput p13, p0, Lwr3;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lwr3;->k:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v13

    iget-object v0, p0, Lwr3;->a:Leq;

    iget-object v1, p0, Lwr3;->b:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lwr3;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lwr3;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lwr3;->e:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lwr3;->f:Lohg;

    iget-object v6, p0, Lwr3;->g:Lua80;

    iget-wide v7, p0, Lwr3;->h:J

    iget-wide v9, p0, Lwr3;->i:J

    iget v11, p0, Lwr3;->j:F

    invoke-static/range {v0 .. v13}, Lab6;->l(Leq;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lohg;Lua80;JJFLak7;I)V

    const/16 p0, 0x368e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
