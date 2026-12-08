.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;


# instance fields
.field public final a:Lcom/yandex/21/passport/sloth/data/SlothParams;

.field public final b:Lcom/yandex/21/passport/sloth/c1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/sloth/c1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;->b:Lcom/yandex/21/passport/sloth/c1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;

    const/high16 v2, 0x25ed0000

    xor-int/lit16 v2, v2, 0xe1f

    and-int/lit8 v2, v2, 0x57

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    return v2

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;->b:Lcom/yandex/21/passport/sloth/c1;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;->b:Lcom/yandex/21/passport/sloth/c1;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-virtual {v0}, Lcom/yandex/21/passport/sloth/data/SlothParams;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;->b:Lcom/yandex/21/passport/sloth/c1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Sloth(params="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interactor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;->b:Lcom/yandex/21/passport/sloth/c1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x3c2e0000

    and-int/lit8 p0, p0, 0x5d

    and-int/lit8 p0, p0, 0x3c

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
