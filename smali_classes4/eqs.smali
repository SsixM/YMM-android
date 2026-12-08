.class public final synthetic Leqs;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfqs;


# direct methods
.method public synthetic constructor <init>(Lfqs;I)V
    .locals 0

    iput p2, p0, Leqs;->a:I

    iput-object p1, p0, Leqs;->b:Lfqs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Leqs;->a:I

    iget-object p0, p0, Leqs;->b:Lfqs;

    packed-switch v0, :pswitch_data_0

    new-instance v1, Luny;

    sget-object v2, Lmre;->C2:Lmre;

    iget-object v3, p0, Lfqs;->a:Ltse;

    iget-object v4, p0, Lfqs;->b:Lsse;

    new-instance v5, Lvny;

    iget-object v0, p0, Lfqs;->c:Ltos;

    iget-object v6, v0, Ltos;->b:Ljava/lang/String;

    invoke-direct {v5, v6}, Lvny;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lfqs;->c()Lsny;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v7, Lrny;

    iget-object v8, p0, Lfqs;->d:Ljava/lang/String;

    iget-object v0, v0, Ltos;->a:Lros;

    iget-object v0, v0, Lros;->a:Lqwr;

    invoke-direct {v7, v0, v8}, Lrny;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v1 .. v7}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;Lrny;)V

    iget-object p0, p0, Lfqs;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Luny;->h:Ljava/lang/String;

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lfqs;->c()Lsny;

    move-result-object p0

    invoke-static {p0}, Lwn9;->y(Lsny;)Lmgp;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lsny;

    sget-object v1, Ldse;->f:Ldse;

    iget-object p0, p0, Lfqs;->c:Ltos;

    iget-object p0, p0, Ltos;->a:Lros;

    iget-object p0, p0, Lros;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
