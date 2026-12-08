.class public final Lzve;
.super Ljava/lang/Object;

# interfaces
.implements Lkck;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcny;

.field public final synthetic c:Lk6o;


# direct methods
.method public constructor <init>(Ljck;Landroid/app/Activity;Lcny;Lk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzve;->a:Landroid/app/Activity;

    iput-object p3, p0, Lzve;->b:Lcny;

    iput-object p4, p0, Lzve;->c:Lk6o;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lzve;->c:Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lzve;->a:Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lzve;->b:Lcny;

    iget-object p0, p0, Lcny;->c:Lhue;

    invoke-virtual {p0}, Lhue;->b()Lswe;

    move-result-object p0

    invoke-virtual {p0}, Lswe;->b()V

    const/16 p0, 0x196b

    rsub-int/lit8 p0, p0, 0x15

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
