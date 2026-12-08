.class public final synthetic Ltiy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyqn;

.field public final synthetic b:Lvg7;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lua80;

.field public final synthetic j:Lvg7;


# direct methods
.method public synthetic constructor <init>(Lyqn;Lvg7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLua80;Lvg7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltiy;->a:Lyqn;

    iput-object p2, p0, Ltiy;->b:Lvg7;

    iput-object p3, p0, Ltiy;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Ltiy;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Ltiy;->e:Lkotlin/jvm/functions/Function2;

    iput p6, p0, Ltiy;->f:I

    iput-wide p7, p0, Ltiy;->g:J

    iput-wide p9, p0, Ltiy;->h:J

    iput-object p11, p0, Ltiy;->i:Lua80;

    iput-object p12, p0, Ltiy;->j:Lvg7;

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

    const v0, 0x7d12f35

    and-int/lit8 v0, v0, 0x13

    and-int/lit8 v0, v0, 0x17

    const v0, 0x30000031

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v13

    iget-object v0, p0, Ltiy;->a:Lyqn;

    iget-object v1, p0, Ltiy;->b:Lvg7;

    iget-object v2, p0, Ltiy;->c:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Ltiy;->d:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Ltiy;->e:Lkotlin/jvm/functions/Function2;

    iget v5, p0, Ltiy;->f:I

    iget-wide v6, p0, Ltiy;->g:J

    iget-wide v8, p0, Ltiy;->h:J

    iget-object v10, p0, Ltiy;->i:Lua80;

    iget-object v11, p0, Ltiy;->j:Lvg7;

    invoke-static/range {v0 .. v13}, Lsos;->d(Lyqn;Lvg7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLua80;Lvg7;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
