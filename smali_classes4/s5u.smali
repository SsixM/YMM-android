.class public final synthetic Ls5u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcl8;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(ILcl8;Ljava/util/Map;I)V
    .locals 0

    iput p4, p0, Ls5u;->a:I

    iput p1, p0, Ls5u;->b:I

    iput-object p2, p0, Ls5u;->c:Lcl8;

    iput-object p3, p0, Ls5u;->d:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ls5u;->a:I

    const-string v1, " with payload "

    iget-object v2, p0, Ls5u;->d:Ljava/util/Map;

    iget-object v3, p0, Ls5u;->c:Lcl8;

    iget p0, p0, Ls5u;->b:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x4

    and-int/lit16 v0, v0, 0x4991

    ushr-int/lit8 v0, v0, 0x47

    or-int/lit8 v0, v0, 0x6a

    const/16 v0, 0x38f7

    const-string v0, "onOfferClick("

    const-string v4, "); dispatch offer click action = "

    invoke-static {p0, v0, v4}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object v0, v3, Lcl8;->b:Luh8;

    check-cast v0, Lw5u;

    iget-object v0, v0, Lw5u;->j:Lbf;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "onOfferShow("

    const-string v4, "); dispatch offer shown action = "

    invoke-static {p0, v0, v4}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object v0, v3, Lcl8;->b:Luh8;

    check-cast v0, Lw5u;

    iget-object v0, v0, Lw5u;->i:Lbf;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
