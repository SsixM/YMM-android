.class public final Lnrn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lnrn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lsb1;

.field public static c:Lsb1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnrn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnrn;->a:Lnrn;

    const v0, 0x61c5523b

    neg-int v0, v0

    neg-int v0, v0

    rsub-int v0, v0, 0x1eb5

    new-instance v0, Lsb1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lsb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lnrn;->b:Lsb1;

    return-void
.end method
