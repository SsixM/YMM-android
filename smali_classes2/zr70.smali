.class public abstract Lzr70;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lyt70;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    invoke-static {}, Lah20;->c()Ljava/lang/reflect/InvocationHandler;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lcj60;

    const-class v2, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-static {v2, v0}, Lnm4;->z(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-direct {v1, v0}, Lcj60;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    new-instance v1, Lulu;

    const v0, 0x19c88043

    or-int/lit8 v0, v0, 0x42

    const/16 v0, 0xc

    invoke-direct {v1, v0}, Lulu;-><init>(I)V

    :goto_0
    sput-object v1, Lzr70;->a:Lyt70;

    return-void

    :catch_1
    move-exception v0

    invoke-static {v0}, Lpye;->n(Ljava/lang/Throwable;)V

    return-void
.end method
