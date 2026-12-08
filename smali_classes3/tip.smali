.class public final Ltip;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x4e00a184    # 5.395172E8f

    move v0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltip;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static c(Ltip;)V
    .locals 2

    iget v0, p0, Ltip;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ltip;->b:I

    if-lez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Ltip;->c:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ltip;->c:Z

    iget-object p0, p0, Ltip;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/16 v0, 0x313a

    mul-int/lit8 v0, v0, 0x56

    new-instance v0, Lqip;

    invoke-direct {v0, p0}, Lqip;-><init>(Ltip;)V

    return-object v0
.end method
