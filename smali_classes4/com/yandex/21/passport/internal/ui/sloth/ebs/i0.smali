.class public final Lcom/yandex/21/passport/internal/ui/sloth/ebs/i0;
.super Ljava/lang/Object;

# interfaces
.implements Lvdx;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x32b4

    or-int/lit8 v0, v0, 0x21

    mul-int/lit8 v0, v0, 0x1f

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/i0;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/i0;

    return-void
.end method

.method public static b(Ljava/lang/Throwable;)Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;
    .locals 1

    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;->b:Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    return-object p0

    :cond_0
    instance-of v0, p0, Lorg/json/JSONException;

    if-eqz v0, :cond_1

    const/16 p0, 0x17

    rsub-int/lit8 p0, p0, 0x5d

    xor-int/lit8 p0, p0, 0x75

    shr-int/lit8 p0, p0, 0x76

    sget-object p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;->c:Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    return-object p0

    :cond_1
    instance-of v0, p0, Lvcz;

    if-eqz v0, :cond_2

    sget-object p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;->d:Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/yandex/21/passport/common/exception/a;

    if-eqz v0, :cond_3

    sget-object p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;->e:Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/yandex/21/passport/data/exceptions/a;

    if-eqz v0, :cond_4

    sget-object p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;->f:Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    return-object p0

    :cond_4
    instance-of p0, p0, Lcom/yandex/21/passport/data/exceptions/h;

    if-eqz p0, :cond_5

    sget-object p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;->g:Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    return-object p0

    :cond_5
    sget-object p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;->h:Lcom/yandex/21/passport/internal/ui/sloth/ebs/j1;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/e0;

    if-eqz p0, :cond_0

    check-cast p2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/e0;

    iget-object v1, p2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/e0;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;

    iget-object v5, p2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/e0;->b:Lcom/yandex/21/passport/sloth/data/SlothParams;

    const/16 v6, 0x2e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->a(Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;ILjava/lang/Integer;Ljava/lang/String;Lcom/yandex/21/passport/sloth/data/SlothParams;I)Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/c0;

    if-eqz p0, :cond_1

    iget p0, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->b:I

    add-int/lit8 v2, p0, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x3d

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->a(Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;ILjava/lang/Integer;Ljava/lang/String;Lcom/yandex/21/passport/sloth/data/SlothParams;I)Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/b0;

    if-eqz p0, :cond_2

    const/4 v5, 0x0

    const/16 v6, 0x3d

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x74ad0000

    shl-int/lit8 v4, v4, 0x54

    and-int/lit16 v4, v4, 0x48c0

    not-int v4, v4

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->a(Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;ILjava/lang/Integer;Ljava/lang/String;Lcom/yandex/21/passport/sloth/data/SlothParams;I)Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f0;

    if-eqz p0, :cond_3

    check-cast p2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f0;

    iget p0, p2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f0;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x3b

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->a(Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;ILjava/lang/Integer;Ljava/lang/String;Lcom/yandex/21/passport/sloth/data/SlothParams;I)Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/g0;

    if-eqz p0, :cond_4

    check-cast p2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/g0;

    iget-object v4, p2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/g0;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x37

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->a(Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;ILjava/lang/Integer;Ljava/lang/String;Lcom/yandex/21/passport/sloth/data/SlothParams;I)Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/d0;

    if-eqz p0, :cond_5

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->a(Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;ILjava/lang/Integer;Ljava/lang/String;Lcom/yandex/21/passport/sloth/data/SlothParams;I)Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
