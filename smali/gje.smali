.class public final Lgje;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const v0, 0x6d162773

    add-int/lit8 v0, v0, 0x12

    rsub-int/lit8 v0, v0, 0xa

    or-int/lit16 v0, v0, 0x6e72

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lgje;->a:Ljava/util/LinkedHashMap;

    return-void
.end method
