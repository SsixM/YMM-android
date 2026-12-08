.class public final synthetic Lx49;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb59;

.field public final synthetic c:Lorg/json/JSONException;


# direct methods
.method public synthetic constructor <init>(Lb59;Lorg/json/JSONException;I)V
    .locals 0

    iput p3, p0, Lx49;->a:I

    iput-object p1, p0, Lx49;->b:Lb59;

    iput-object p2, p0, Lx49;->c:Lorg/json/JSONException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lx49;->a:I

    const/4 v1, 0x0

    const-string v2, "callback"

    iget-object v3, p0, Lx49;->c:Lorg/json/JSONException;

    iget-object p0, p0, Lx49;->b:Lb59;

    const/4 v4, 0x4

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb59;->e:Ll49;

    if-eqz p0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    rsub-int/lit8 v1, v1, 0x63

    neg-int v1, v1

    new-instance v1, Lp39;

    new-instance v2, Ln2;

    invoke-direct {v2, v4}, Ln2;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp39;-><init>(Ln2;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lp39;

    new-instance v0, Ln2;

    invoke-direct {v0, v4}, Ln2;-><init>(I)V

    const-string v2, "Unknown error"

    invoke-direct {v1, v0, v2}, Lp39;-><init>(Ln2;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0, v1}, Ll49;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object p0, p0, Lb59;->e:Ll49;

    if-eqz p0, :cond_2

    new-instance v0, Lp39;

    new-instance v1, Ln2;

    invoke-direct {v1, v4}, Ln2;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lp39;-><init>(Ln2;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ll49;->a(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
