.class public final synthetic Lqgf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz6l;


# direct methods
.method public synthetic constructor <init>(Lz6l;I)V
    .locals 0

    iput p2, p0, Lqgf;->a:I

    iput-object p1, p0, Lqgf;->b:Lz6l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lqgf;->a:I

    iget-object p0, p0, Lqgf;->b:Lz6l;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrho;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmdt;

    nop

    const/16 v0, 0xfda

    or-int/lit8 v0, v0, 0x28

    add-int/lit8 v0, v0, 0x16

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lmdt;-><init>(Lz6l;I)V

    sget-object v6, Ly6e;->a:Ly6e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lav00;

    const-class p0, Lldt;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    const-string v2, "actions"

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lav00;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Li16;Lwit;Ly6e;)V

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lrgf;

    invoke-direct {v0, p0}, Lrgf;-><init>(Lz6l;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
