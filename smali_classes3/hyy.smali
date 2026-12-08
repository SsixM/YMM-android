.class public final synthetic Lhyy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luny;

.field public final synthetic c:I

.field public final synthetic d:Ljt10;


# direct methods
.method public synthetic constructor <init>(Luny;ILjt10;I)V
    .locals 0

    iput p4, p0, Lhyy;->a:I

    iput-object p1, p0, Lhyy;->b:Luny;

    iput p2, p0, Lhyy;->c:I

    iput-object p3, p0, Lhyy;->d:Ljt10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lhyy;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lhyy;->d:Ljt10;

    iget v4, p0, Lhyy;->c:I

    iget-object p0, p0, Lhyy;->b:Luny;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp7s;

    sget-object v5, Lese;->f:Lese;

    add-int/2addr v4, v2

    new-instance v6, Lwce;

    invoke-direct {v6, v5, v2, v4, v2}, Lwce;-><init>(Lese;III)V

    sget-object v8, Ldse;->j:Ldse;

    invoke-virtual {v3}, Ljt10;->j()Ljava/lang/String;

    move-result-object v9

    new-instance v7, Lmgp;

    const/4 v10, 0x6

    rsub-int v10, v10, 0x2d06

    and-int/lit8 v10, v10, 0x45

    or-int/lit8 v10, v10, 0x2f

    const/4 v10, 0x1

    const/4 v11, 0x1

    const-string v12, ""

    invoke-direct/range {v7 .. v12}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-direct {v0, p0, v6, v7, v1}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lm7s;

    sget-object v5, Lese;->A0:Lese;

    add-int/2addr v4, v2

    new-instance v6, Lwce;

    invoke-direct {v6, v5, v2, v4, v2}, Lwce;-><init>(Lese;III)V

    sget-object v8, Ldse;->j:Ldse;

    invoke-virtual {v3}, Ljt10;->j()Ljava/lang/String;

    move-result-object v9

    new-instance v7, Lmgp;

    const/4 v10, 0x1

    const/4 v11, 0x1

    const-string v12, ""

    invoke-direct/range {v7 .. v12}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-direct {v0, p0, v6, v7, v1}, Lm7s;-><init>(Luny;Lade;Lmgp;Lvt20;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
