.class public final Lwtv$a;
.super Lf6e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwtv;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lxtv;


# direct methods
.method public constructor <init>(Lxtv;)V
    .locals 0

    iput-object p1, p0, Lwtv$a;->this$0:Lxtv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwtv$a;->this$0:Lxtv;

    invoke-virtual {p0}, Lxtv;->a()V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwtv$a;->this$0:Lxtv;

    iget p1, p0, Lxtv;->a:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lxtv;->a:I

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lxtv;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lxtv;->f:Lcck;

    sget-object v0, Lhbk;->ON_START:Lhbk;

    invoke-virtual {p1, v0}, Lcck;->g(Lhbk;)V

    const/16 p1, 0x46c

    move p1, p1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxtv;->d:Z

    :cond_0
    return-void
.end method
