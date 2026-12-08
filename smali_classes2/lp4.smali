.class public final Llp4;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Llp4;

.field public static final b:Lyi10;

.field public static final c:Lkp4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llp4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llp4;->a:Llp4;

    const/4 v0, 0x0

    const/4 v1, 0x2

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x43

    and-int/lit16 v1, v1, 0x1761

    nop

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v0

    sput-object v0, Llp4;->b:Lyi10;

    new-instance v0, Lkp4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llp4;->c:Lkp4;

    return-void
.end method
