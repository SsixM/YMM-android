.class public abstract Ld1i;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lc1i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1013

    rsub-int/lit8 v0, v0, 0x43

    neg-int v0, v0

    const/4 v0, 0x3

    new-instance v0, Lc1i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld1i;->a:Lc1i;

    return-void
.end method


# virtual methods
.method public a(Ll1i;Lanz;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public abstract b(Lu1i;)V
.end method
