.class public final Lt9y;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt9y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1870

    new-instance v0, Lt9y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt9y;->a:Lt9y;

    return-void
.end method

.method public static a()Ly8h;
    .locals 2

    new-instance v0, Ll980;

    const/4 v1, 0x2

    xor-int/lit8 v1, v1, 0x3a

    sget-object v1, Llua;->a:Llua;

    invoke-direct {v0, v1}, Ll980;-><init>(Lrua;)V

    return-object v0
.end method
