.class public final Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/ui/dependencies/o;


# instance fields
.field public final a:Lcom/yandex/21/passport/sloth/ui/dependencies/g;

.field public final b:Lcom/yandex/21/passport/sloth/ui/dependencies/l;

.field public final c:Lcom/yandex/21/passport/sloth/ui/dependencies/i;

.field public final d:Lcom/yandex/21/passport/internal/ui/sloth/a;

.field public e:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;

.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;Lcom/yandex/21/passport/internal/ui/sloth/a;Lcom/yandex/21/passport/internal/properties/l;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->a:Lcom/yandex/21/passport/api/ProgressAnimation;

    instance-of v1, v0, Lcom/yandex/21/passport/api/ProgressAnimation$Default;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/yandex/21/passport/sloth/ui/dependencies/e;->b:Lcom/yandex/21/passport/sloth/ui/dependencies/e;

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/yandex/21/passport/api/ProgressAnimation$Lottie;

    if-eqz v1, :cond_8

    new-instance v1, Lcom/yandex/21/passport/sloth/ui/dependencies/f;

    check-cast v0, Lcom/yandex/21/passport/api/ProgressAnimation$Lottie;

    iget v0, v0, Lcom/yandex/21/passport/api/ProgressAnimation$Lottie;->a:I

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/sloth/ui/dependencies/f;-><init>(I)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/g;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->b:Lcom/yandex/21/passport/api/ProgressSize;

    sget-object v1, Lcom/yandex/21/passport/api/ProgressSize$Default;->a:Lcom/yandex/21/passport/api/ProgressSize$Default;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/yandex/21/passport/sloth/ui/dependencies/e;->d:Lcom/yandex/21/passport/sloth/ui/dependencies/e;

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/yandex/21/passport/api/ProgressSize$FullSize;->a:Lcom/yandex/21/passport/api/ProgressSize$FullSize;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/yandex/21/passport/sloth/ui/dependencies/e;->e:Lcom/yandex/21/passport/sloth/ui/dependencies/e;

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/yandex/21/passport/api/ProgressSize$WrapContent;->a:Lcom/yandex/21/passport/api/ProgressSize$WrapContent;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/yandex/21/passport/sloth/ui/dependencies/e;->f:Lcom/yandex/21/passport/sloth/ui/dependencies/e;

    goto :goto_1

    :cond_3
    instance-of v1, v0, Lcom/yandex/21/passport/api/ProgressSize$Custom;

    if-eqz v1, :cond_7

    const v1, 0xf62fe74

    const/16 v1, 0x33bc

    new-instance v1, Lcom/yandex/21/passport/sloth/ui/dependencies/j;

    check-cast v0, Lcom/yandex/21/passport/api/ProgressSize$Custom;

    iget v3, v0, Lcom/yandex/21/passport/api/ProgressSize$Custom;->a:I

    iget v0, v0, Lcom/yandex/21/passport/api/ProgressSize$Custom;->b:I

    invoke-direct {v1, v3, v0}, Lcom/yandex/21/passport/sloth/ui/dependencies/j;-><init>(II)V

    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;->b:Lcom/yandex/21/passport/sloth/ui/dependencies/l;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->c:Lcom/yandex/21/passport/api/ProgressBackground;

    sget-object v1, Lcom/yandex/21/passport/api/ProgressBackground$Default;->a:Lcom/yandex/21/passport/api/ProgressBackground$Default;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/yandex/21/passport/sloth/ui/dependencies/e;->c:Lcom/yandex/21/passport/sloth/ui/dependencies/e;

    goto :goto_2

    :cond_4
    instance-of v1, v0, Lcom/yandex/21/passport/api/ProgressBackground$Custom;

    if-eqz v1, :cond_6

    new-instance v1, Lcom/yandex/21/passport/sloth/ui/dependencies/h;

    check-cast v0, Lcom/yandex/21/passport/api/ProgressBackground$Custom;

    iget v0, v0, Lcom/yandex/21/passport/api/ProgressBackground$Custom;->a:I

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/sloth/ui/dependencies/h;-><init>(I)V

    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;->c:Lcom/yandex/21/passport/sloth/ui/dependencies/i;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;->d:Lcom/yandex/21/passport/internal/ui/sloth/a;

    iget-boolean p2, p3, Lcom/yandex/21/passport/internal/properties/l;->x:Z

    if-eqz p2, :cond_5

    sget-object p2, Lcom/yandex/21/passport/sloth/ui/dependencies/a;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/a;

    goto :goto_3

    :cond_5
    sget-object p2, Lcom/yandex/21/passport/sloth/ui/dependencies/b;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/b;

    :goto_3
    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;->e:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->d:Z

    iput-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;->f:Z

    return-void

    :cond_6
    invoke-static {}, Lsej;->d()V

    throw v2

    :cond_7
    invoke-static {}, Lsej;->d()V

    throw v2

    :cond_8
    invoke-static {}, Lsej;->d()V

    throw v2
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/sloth/ui/dependencies/l;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;->b:Lcom/yandex/21/passport/sloth/ui/dependencies/l;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/ui/sloth/a;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;->d:Lcom/yandex/21/passport/internal/ui/sloth/a;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;->f:Z

    return p0
.end method

.method public final d()Lcom/yandex/21/passport/sloth/ui/dependencies/i;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;->c:Lcom/yandex/21/passport/sloth/ui/dependencies/i;

    return-object p0
.end method

.method public final e()Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;->e:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;

    return-object p0
.end method

.method public final f()Lcom/yandex/21/passport/sloth/ui/dependencies/g;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/g;

    return-object p0
.end method
