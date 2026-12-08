.class public final Lfmy;
.super Ljava/lang/Object;

# interfaces
.implements Lzcf;


# instance fields
.field public final synthetic a:I

.field public final b:Lw6w;

.field public final c:Lw6w;

.field public final d:Lzcf;


# direct methods
.method public synthetic constructor <init>(Lw6w;Lw6w;Lzcf;I)V
    .locals 0

    iput p4, p0, Lfmy;->a:I

    iput-object p1, p0, Lfmy;->b:Lw6w;

    iput-object p2, p0, Lfmy;->c:Lw6w;

    iput-object p3, p0, Lfmy;->d:Lzcf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lfmy;->a:I

    iget-object v1, p0, Lfmy;->d:Lzcf;

    iget-object v2, p0, Lfmy;->c:Lw6w;

    iget-object p0, p0, Lfmy;->b:Lw6w;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lc3x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lby80;

    const/16 v0, 0x15

    invoke-direct {v5, v0}, Lby80;-><init>(I)V

    check-cast p0, Lnca;

    invoke-virtual {p0}, Lnca;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lmca;

    check-cast v2, Lb650;

    invoke-virtual {v2}, Lb650;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lgr0;

    check-cast v1, Lrr80;

    invoke-virtual {v1}, Lrr80;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lwj4;

    new-instance v3, Lhm40;

    invoke-direct/range {v3 .. v8}, Lhm40;-><init>(Lr56;Lr56;Lmca;Lgr0;Lwj4;)V

    return-object v3

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzcy;

    check-cast v1, Llye;

    invoke-virtual {v1}, Llye;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll53;

    const v2, 0x71d607a9

    or-int/lit8 v2, v2, 0x60

    new-instance v2, Lsb1;

    invoke-direct {v2, p0, v0, v1}, Lsb1;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
