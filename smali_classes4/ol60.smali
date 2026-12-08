.class public final synthetic Lol60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lsl60;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lvg7;

.field public final synthetic g:Lvg7;

.field public final synthetic h:Lvg7;

.field public final synthetic i:Lvg7;

.field public final synthetic j:Lvg7;


# direct methods
.method public synthetic constructor <init>(Lsl60;ZZFFLvg7;Lvg7;Lvg7;Lvg7;Lvg7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol60;->a:Lsl60;

    iput-boolean p2, p0, Lol60;->b:Z

    iput-boolean p3, p0, Lol60;->c:Z

    iput p4, p0, Lol60;->d:F

    iput p5, p0, Lol60;->e:F

    iput-object p6, p0, Lol60;->f:Lvg7;

    iput-object p7, p0, Lol60;->g:Lvg7;

    iput-object p8, p0, Lol60;->h:Lvg7;

    iput-object p9, p0, Lol60;->i:Lvg7;

    iput-object p10, p0, Lol60;->j:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x36db0001

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v11

    iget-object v0, p0, Lol60;->a:Lsl60;

    iget-boolean v1, p0, Lol60;->b:Z

    iget-boolean v2, p0, Lol60;->c:Z

    iget v3, p0, Lol60;->d:F

    iget v4, p0, Lol60;->e:F

    iget-object v5, p0, Lol60;->f:Lvg7;

    iget-object v6, p0, Lol60;->g:Lvg7;

    iget-object v7, p0, Lol60;->h:Lvg7;

    iget-object v8, p0, Lol60;->i:Lvg7;

    iget-object v9, p0, Lol60;->j:Lvg7;

    invoke-static/range {v0 .. v11}, Lkks;->v(Lsl60;ZZFFLvg7;Lvg7;Lvg7;Lvg7;Lvg7;Lak7;I)V

    const p0, 0x44d6aa8e

    and-int/lit8 p0, p0, 0x70

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
