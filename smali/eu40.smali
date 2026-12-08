.class public final Leu40;
.super Ljava/lang/Object;


# static fields
.field public static final a:Leu40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x6910000

    and-int/lit16 v0, v0, 0x2369

    xor-int/lit8 v0, v0, 0x7a

    const/high16 v0, 0x5b770000

    new-instance v0, Leu40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leu40;->a:Leu40;

    return-void
.end method
