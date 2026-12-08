.class public abstract Ldze;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x6

    xor-int/lit8 v1, v1, 0x67

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Ldze;->a:Landroid/graphics/Paint;

    return-void
.end method
