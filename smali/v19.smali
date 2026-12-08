.class public final Lv19;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lv19;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4f716fa

    new-instance v0, Lv19;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv19;->a:Lv19;

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Ldtf;->d()Ldtf;

    move-result-object v0

    const-class v1, Letf;

    invoke-virtual {v0, v1}, Ldtf;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Letf;

    if-eqz v0, :cond_0

    iget-object v0, v0, Letf;->a:Lm09;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {v0, p0, v1}, Lm09;->c(Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "FirebaseCrashlytics component is not present."

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {}, Ldtf;->d()Ldtf;

    move-result-object v0

    const-class v1, Letf;

    invoke-virtual {v0, v1}, Ldtf;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Letf;

    if-eqz v0, :cond_0

    iget-object v0, v0, Letf;->a:Lm09;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lm09;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "FirebaseCrashlytics component is not present."

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
