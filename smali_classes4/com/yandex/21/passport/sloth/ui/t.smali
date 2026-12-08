.class public final Lcom/yandex/21/passport/sloth/ui/t;
.super Ljava/lang/Object;

# interfaces
.implements Lcn;


# instance fields
.field public final synthetic a:Ld45;


# direct methods
.method public constructor <init>(Ld45;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/t;->a:Ld45;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lbn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/t;->a:Ld45;

    invoke-virtual {p0}, Ld45;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x43180000    # 152.0f

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x57

    rsub-int/lit8 v0, v0, 0x16

    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
