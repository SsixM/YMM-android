.class public final Lu83;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lza0;


# direct methods
.method public constructor <init>(Lv83;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x61eb0000

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x51

    new-instance v0, Lza0;

    invoke-direct {v0, p1}, Lza0;-><init>(Lv83;)V

    iput-object v0, p0, Lu83;->a:Lza0;

    return-void
.end method
