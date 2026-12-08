.class public abstract Lpai;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lzep;

.field public static final b:Lzep;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "map"

    const-class v1, Lqai;

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    new-instance v2, Lzep;

    invoke-direct {v2, v0}, Lzep;-><init>(Ljava/lang/reflect/Field;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1

    sput-object v2, Lpai;->a:Lzep;

    const v0, 0x2216bedb

    or-int/lit8 v0, v0, 0x69

    or-int/lit8 v0, v0, 0x3

    neg-int v0, v0

    const-string v0, "size"

    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    new-instance v1, Lzep;

    invoke-direct {v1, v0}, Lzep;-><init>(Ljava/lang/reflect/Field;)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0

    sput-object v1, Lpai;->b:Lzep;

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Lc;->y(Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception v0

    invoke-static {v0}, Lc;->y(Ljava/lang/Object;)V

    return-void
.end method
