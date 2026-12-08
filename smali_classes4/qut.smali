.class public final synthetic Lqut;
.super Ljava/lang/Object;

# interfaces
.implements Lsut;


# instance fields
.field public final synthetic a:[Lsut;


# direct methods
.method public synthetic constructor <init>([Lsut;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqut;->a:[Lsut;

    return-void
.end method


# virtual methods
.method public final a(Lkut;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqut;->a:[Lsut;

    array-length v0, p0

    const/16 v1, 0x6601

    add-int/lit8 v1, v1, 0x2f

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2, p1}, Lsut;->a(Lkut;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
