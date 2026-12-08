.class public final Ly9l;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ly9l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x67e30000

    rsub-int v0, v0, 0x7143

    move v0, v0

    new-instance v0, Ly9l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly9l;->a:Ly9l;

    return-void
.end method
