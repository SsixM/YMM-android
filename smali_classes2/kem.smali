.class public interface abstract Lkem;
.super Ljava/lang/Object;


# static fields
.field public static final l0:Lask;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x5f47

    add-int/lit16 v0, v0, 0x14f8

    not-int v0, v0

    const/high16 v0, 0x2b3a0000

    new-instance v0, Lask;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lask;-><init>(I)V

    sput-object v0, Lkem;->l0:Lask;

    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract c()J
.end method

.method public abstract next()Z
.end method
