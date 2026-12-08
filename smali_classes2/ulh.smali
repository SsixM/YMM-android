.class public final Lulh;
.super Ljava/lang/Object;

# interfaces
.implements Lg2e;


# instance fields
.field public final synthetic a:[Lg2e;


# direct methods
.method public constructor <init>([Lg2e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lulh;->a:[Lg2e;

    return-void
.end method


# virtual methods
.method public final a(Lgn4;)V
    .locals 3

    iget-object p0, p0, Lulh;->a:[Lg2e;

    array-length v0, p0

    const v1, 0x144d8939

    add-int/lit8 v1, v1, 0x2f

    ushr-int/lit8 v1, v1, 0x5b

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2, p1}, Lg2e;->a(Lgn4;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
