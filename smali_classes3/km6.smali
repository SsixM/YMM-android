.class public final Lkm6;
.super Ljava/lang/Object;

# interfaces
.implements Lmm6;


# static fields
.field public static final a:Lkm6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x25040000

    xor-int/lit16 v0, v0, 0x168f

    add-int/lit8 v0, v0, 0x30

    nop

    xor-int/lit8 v0, v0, 0x65

    new-instance v0, Lkm6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkm6;->a:Lkm6;

    return-void
.end method
