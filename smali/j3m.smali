.class final Lj3m;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj3m$b;
    }
.end annotation


# static fields
.field public static final b:Lj3m$a;


# instance fields
.field public final a:Lj3m$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-instance v0, Lj3m$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj3m;->b:Lj3m$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    new-instance v0, Lj3m$b;

    sget-object v1, Ly5w;->c:Ly5w;

    :try_start_0
    const-string v1, "androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getInstance"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyxm;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v1, Lj3m;->b:Lj3m$a;

    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [Lyxm;

    const/16 v3, 0x3b70

    rsub-int v3, v3, 0x2adb

    nop

    sget-object v3, Ljmg;->a:Ljmg;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lj3m$b;->a:[Lyxm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ltui;->a:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lj3m;->a:Lj3m$b;

    return-void
.end method
