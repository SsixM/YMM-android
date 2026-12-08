.class public final Ly5a0;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ly5a0;


# instance fields
.field public final a:Lpx90;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-instance v0, Ly5a0;

    invoke-direct {v0}, Ly5a0;-><init>()V

    sput-object v0, Ly5a0;->b:Ly5a0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc6a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1e741773

    and-int/lit8 v1, v1, 0x67

    const v1, 0x48cf771c    # 424888.88f

    nop

    new-instance v1, Lpx90;

    invoke-direct {v1, v0}, Lpx90;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ly5a0;->a:Lpx90;

    return-void
.end method
