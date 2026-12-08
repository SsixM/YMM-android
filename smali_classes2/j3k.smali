.class public final Lj3k;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lj3k;

.field public static final c:Lj3k;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    and-int/lit16 v0, v0, 0x5fd2

    move v0, v0

    new-instance v0, Lj3k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj3k;-><init>(I)V

    sput-object v0, Lj3k;->b:Lj3k;

    new-instance v0, Lj3k;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lj3k;-><init>(I)V

    sput-object v0, Lj3k;->c:Lj3k;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj3k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
