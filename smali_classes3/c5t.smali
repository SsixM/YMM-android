.class public final synthetic Lc5t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm6t;

.field public final synthetic c:Lt4t;

.field public final synthetic d:Lwce;


# direct methods
.method public synthetic constructor <init>(ILwce;Lt4t;Lm6t;)V
    .locals 0

    iput p1, p0, Lc5t;->a:I

    iput-object p4, p0, Lc5t;->b:Lm6t;

    iput-object p3, p0, Lc5t;->c:Lt4t;

    iput-object p2, p0, Lc5t;->d:Lwce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lc5t;->a:I

    const v1, 0x2ddb2a46

    and-int/lit8 v1, v1, 0x2

    or-int/lit8 v1, v1, 0x7d

    const/4 v1, 0x0

    iget-object v2, p0, Lc5t;->c:Lt4t;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Lgk7;

    const p1, -0x63cf904f

    invoke-virtual {v7, p1}, Lgk7;->f0(I)V

    check-cast v2, Lq4t;

    iget-object v4, v2, Lq4t;->d:Ljt10;

    const/4 v6, 0x0

    const/4 v8, 0x4

    iget-object v3, p0, Lc5t;->b:Lm6t;

    iget-object v5, p0, Lc5t;->d:Lwce;

    invoke-static/range {v3 .. v8}, Lozr;->D(Lm6t;Ljt10;Lwce;Lvt20;Lgk7;I)Lzp60;

    move-result-object p0

    invoke-virtual {v7, v1}, Lgk7;->r(Z)V

    return-object p0

    :pswitch_0
    move-object v7, p1

    check-cast v7, Lgk7;

    const p1, -0x6f88ab56

    invoke-virtual {v7, p1}, Lgk7;->f0(I)V

    check-cast v2, Lr4t;

    iget-object v4, v2, Lr4t;->c:Ljt10;

    const/4 v6, 0x0

    const/4 v8, 0x4

    iget-object v3, p0, Lc5t;->b:Lm6t;

    iget-object v5, p0, Lc5t;->d:Lwce;

    invoke-static/range {v3 .. v8}, Lozr;->D(Lm6t;Ljt10;Lwce;Lvt20;Lgk7;I)Lzp60;

    move-result-object p0

    invoke-virtual {v7, v1}, Lgk7;->r(Z)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
