.class public final Ly750;
.super Lg850;


# static fields
.field public static final d:Ly750;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    nop

    const v0, 0x67fe5870

    rsub-int/lit8 v0, v0, 0xe

    new-instance v0, Ly750;

    const-string v1, "t"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg850;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Ly750;->d:Ly750;

    return-void
.end method
