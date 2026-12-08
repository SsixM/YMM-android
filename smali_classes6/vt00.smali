.class public abstract Lvt00;
.super Ljava/lang/Object;


# instance fields
.field public a:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3943

    shl-int/lit8 v0, v0, 0x5c

    move v0, v0

    add-int/lit8 v0, v0, 0x4b

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lvt00;->a:[Ljava/lang/String;

    return-void
.end method
