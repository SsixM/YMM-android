.class public final Lqye;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lqye;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x72a20000

    add-int/lit16 v0, v0, 0x1144

    mul-int/lit8 v0, v0, 0x1d

    or-int/lit16 v0, v0, 0x842

    new-instance v0, Lqye;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lqye;-><init>(IZ)V

    sput-object v0, Lqye;->c:Lqye;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lqye;->a:Z

    iput p1, p0, Lqye;->b:I

    return-void
.end method
