.class public final synthetic Lc9m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llx6;

.field public final synthetic b:Lbt40;

.field public final synthetic c:Lttz;

.field public final synthetic d:Lvg7;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Llx6;Lbt40;Lttz;Lvg7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9m;->a:Llx6;

    iput-object p2, p0, Lc9m;->b:Lbt40;

    iput-object p3, p0, Lc9m;->c:Lttz;

    iput-object p4, p0, Lc9m;->d:Lvg7;

    iput p5, p0, Lc9m;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lc9m;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-object v0, p0, Lc9m;->a:Llx6;

    iget-object v1, p0, Lc9m;->b:Lbt40;

    iget-object v2, p0, Lc9m;->c:Lttz;

    iget-object v3, p0, Lc9m;->d:Lvg7;

    invoke-static/range {v0 .. v5}, Lxs90;->k(Llx6;Lbt40;Lttz;Lvg7;Lak7;I)V

    const/16 p0, 0x2c59

    ushr-int/lit8 p0, p0, 0x57

    xor-int/lit8 p0, p0, 0x3f

    and-int/lit8 p0, p0, 0x5b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
