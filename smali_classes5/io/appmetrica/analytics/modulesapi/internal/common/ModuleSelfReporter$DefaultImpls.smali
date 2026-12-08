.class public final Lio/appmetrica/analytics/modulesapi/internal/common/ModuleSelfReporter$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/modulesapi/internal/common/ModuleSelfReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic reportError$default(Lio/appmetrica/analytics/modulesapi/internal/common/ModuleSelfReporter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/high16 p2, 0x1b920000

    xor-int/lit8 p2, p2, 0x7e

    mul-int/lit16 p2, p2, 0x3785

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/modulesapi/internal/common/ModuleSelfReporter;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: reportError"

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic reportError$default(Lio/appmetrica/analytics/modulesapi/internal/common/ModuleSelfReporter;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const p2, 0x5c5385b

    add-int/lit8 p2, p2, 0x58

    shr-int/lit8 p2, p2, 0x53

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/modulesapi/internal/common/ModuleSelfReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: reportError"

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    return-void
.end method
