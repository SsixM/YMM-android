.class public final Lb810;
.super Ltrn;


# instance fields
.field public final a:Li6o;


# direct methods
.method public constructor <init>(Li6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb810;->a:Li6o;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object p0, p0, Lb810;->a:Li6o;

    invoke-virtual {p0}, Li6o;->c()V

    new-instance p0, Lrn2;

    const v0, 0x61b3d7c9

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x4832

    const/16 v0, 0x11

    invoke-direct {p0, v0}, Lrn2;-><init>(I)V

    throw p0
.end method
