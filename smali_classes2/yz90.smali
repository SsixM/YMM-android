.class public final Lyz90;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lyz90;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x21

    nop

    new-instance v0, Lyz90;

    new-instance v1, Lxz90;

    const-string v2, "Failure occurred while trying to finish a future."

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lyz90;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Lyz90;->b:Lyz90;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyz90;->a:Ljava/lang/Throwable;

    return-void
.end method
