.class public final Li6a0;
.super Ljava/lang/Object;


# static fields
.field public static final b:Li6a0;


# instance fields
.field public final a:Lpx90;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x545de9e3

    or-int/lit8 v0, v0, 0x2c

    add-int/lit8 v0, v0, 0x64

    new-instance v0, Li6a0;

    invoke-direct {v0}, Li6a0;-><init>()V

    sput-object v0, Li6a0;->b:Li6a0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm6a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v1, Lpx90;

    invoke-direct {v1, v0}, Lpx90;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Li6a0;->a:Lpx90;

    return-void
.end method
