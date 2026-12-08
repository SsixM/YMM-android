.class public final Lhk;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lhk;

.field public static final c:Lhk;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x52

    neg-int v0, v0

    new-instance v0, Lhk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhk;-><init>(I)V

    sput-object v0, Lhk;->b:Lhk;

    new-instance v0, Lhk;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhk;-><init>(I)V

    sput-object v0, Lhk;->c:Lhk;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
