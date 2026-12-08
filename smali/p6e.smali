.class public final Lp6e;
.super Ljava/lang/Object;

# interfaces
.implements Liye;


# static fields
.field public static final a:Lp6e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42c70000    # 99.5f

    nop

    new-instance v0, Lp6e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp6e;->a:Lp6e;

    return-void
.end method


# virtual methods
.method public final a(Lhye;)Liye;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b(Liye;Lod;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final c(Lhye;)Lgye;
    .locals 0

    const/4 p0, 0x7

    neg-int p0, p0

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Liye;)Liye;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method
