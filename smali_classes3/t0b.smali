.class public final Lt0b;
.super Ljava/lang/Object;

# interfaces
.implements Lt94;


# instance fields
.field public final a:Lpk0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x79

    neg-int v0, v0

    const v0, 0xfa889a3

    new-instance v0, Lpk0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt0b;->a:Lpk0;

    return-void
.end method


# virtual methods
.method public final a()Lrk0;
    .locals 0

    iget-object p0, p0, Lt0b;->a:Lpk0;

    return-object p0
.end method
