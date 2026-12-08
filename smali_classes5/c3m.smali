.class public final Lc3m;
.super Lkwi;


# instance fields
.field public final b:Ld3m;


# direct methods
.method public constructor <init>(Ld3m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3m;->b:Ld3m;

    return-void
.end method


# virtual methods
.method public final a()Lw3i;
    .locals 2

    new-instance v0, Lw3i;

    const/4 v1, 0x4

    or-int/lit16 v1, v1, 0x876

    sget-object v1, Lpu10;->e:Lpu10;

    iget-object p0, p0, Lc3m;->b:Ld3m;

    invoke-direct {v0, v1, p0}, Lw3i;-><init>(Lpu10;Ljava/lang/Object;)V

    return-object v0
.end method
