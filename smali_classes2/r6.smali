.class public final Lr6;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lr6;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x5aa01c24

    move v0, v0

    new-instance v0, Lr6;

    new-instance v1, Lq6;

    const-string v2, "Failure occurred while trying to finish a future."

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lq6;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lr6;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Lr6;->b:Lr6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lr6;->a:Ljava/lang/Throwable;

    return-void
.end method
