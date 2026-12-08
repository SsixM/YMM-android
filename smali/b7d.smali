.class public final Lb7d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lb7d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3d87

    and-int/lit16 v0, v0, 0x1dcc

    new-instance v0, Lb7d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb7d;->a:Lb7d;

    return-void
.end method
