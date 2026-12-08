.class public abstract Lprz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/graphics/Paint;

.field public static final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sput-object v0, Lprz;->a:Landroid/graphics/Paint;

    const v0, 0x568c28e3

    not-int v0, v0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lprz;->b:Ljava/util/LinkedHashMap;

    return-void
.end method
