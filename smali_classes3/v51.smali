.class public final Lv51;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/net/DnsResolver$Callback;


# instance fields
.field public final synthetic a:Lal4;

.field public final synthetic b:Liz30;


# direct methods
.method public constructor <init>(Lal4;Liz30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv51;->a:Lal4;

    iput-object p2, p0, Lv51;->b:Liz30;

    return-void
.end method


# virtual methods
.method public final onAnswer(Ljava/lang/Object;I)V
    .locals 8

    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lv51;->a:Lal4;

    iget-object v0, p0, Lal4;->b:Ljava/lang/Object;

    check-cast v0, Ld45;

    if-nez p2, :cond_1

    check-cast p1, Ljava/util/List;

    const/4 p0, 0x0

    invoke-virtual {v0, p1, p0}, Ld45;->G(Ljava/lang/Object;Lohg;)Lf6a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Ld45;->w(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lmyc;

    iget-object p1, p0, Lal4;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Liz30;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v4, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lmyc;-><init>(Liz30;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;I)V

    invoke-virtual {p0, v1}, Lal4;->A(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onError(Landroid/net/DnsResolver$DnsException;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lv51;->b:Liz30;

    invoke-static {p1, v0}, Lz51;->a(Landroid/net/DnsResolver$DnsException;Liz30;)Lmyc;

    move-result-object p1

    iget-object p0, p0, Lv51;->a:Lal4;

    invoke-virtual {p0, p1}, Lal4;->A(Ljava/lang/Throwable;)V

    return-void
.end method
