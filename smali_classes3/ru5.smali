.class public final Lru5;
.super Ll5f;


# static fields
.field public static final w:Lru5;

.field public static final x:Lru5;

.field public static final y:Lru5;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lru5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru5;->w:Lru5;

    new-instance v0, Lru5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru5;->x:Lru5;

    const v0, 0x63fb0d93

    shl-int/lit8 v0, v0, 0xf

    and-int/lit8 v0, v0, 0x20

    new-instance v0, Lru5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru5;->y:Lru5;

    return-void
.end method
