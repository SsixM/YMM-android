.class public final Lpzx;
.super Lb0y;


# static fields
.field public static final a:Lpzx;

.field public static final b:Lpzx;

.field public static final c:Lpzx;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpzx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpzx;->a:Lpzx;

    new-instance v0, Lpzx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpzx;->b:Lpzx;

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x42

    new-instance v0, Lpzx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpzx;->c:Lpzx;

    return-void
.end method
