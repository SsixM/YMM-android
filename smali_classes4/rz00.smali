.class public final Lrz00;
.super Ljava/lang/Object;

# interfaces
.implements Ld8s;


# instance fields
.field public final a:Lz800;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz800;

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0x17

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lz800;-><init>(I)V

    iput-object v0, p0, Lrz00;->a:Lz800;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lrz00;->a:Lz800;

    return-object p0
.end method
