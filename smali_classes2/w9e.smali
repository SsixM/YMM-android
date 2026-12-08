.class public final Lw9e;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lw9e;

.field public static final c:Lw9e;


# instance fields
.field public final a:Lv9e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw9e;

    const v1, 0x310bfa3d

    nop

    add-int/lit16 v1, v1, 0x3538

    move v1, v1

    rsub-int v1, v1, 0x6373

    const/high16 v1, 0x27940000

    new-instance v1, Lx59;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lx59;-><init>(I)V

    invoke-direct {v0, v1}, Lw9e;-><init>(Lnae;)V

    sput-object v0, Lw9e;->b:Lw9e;

    new-instance v0, Lw9e;

    new-instance v1, Li89;

    invoke-direct {v1, v2}, Li89;-><init>(I)V

    invoke-direct {v0, v1}, Lw9e;-><init>(Lnae;)V

    sput-object v0, Lw9e;->c:Lw9e;

    new-instance v0, Lw9e;

    new-instance v1, Lib9;

    invoke-direct {v1, v2}, Lib9;-><init>(I)V

    invoke-direct {v0, v1}, Lw9e;-><init>(Lnae;)V

    new-instance v0, Lw9e;

    new-instance v1, Lfb9;

    invoke-direct {v1, v2}, Lfb9;-><init>(I)V

    invoke-direct {v0, v1}, Lw9e;-><init>(Lnae;)V

    new-instance v0, Lw9e;

    new-instance v1, Ls69;

    invoke-direct {v1, v2}, Ls69;-><init>(I)V

    invoke-direct {v0, v1}, Lw9e;-><init>(Lnae;)V

    new-instance v0, Lw9e;

    new-instance v1, Lh89;

    invoke-direct {v1, v2}, Lh89;-><init>(I)V

    invoke-direct {v0, v1}, Lw9e;-><init>(Lnae;)V

    new-instance v0, Lw9e;

    new-instance v1, Lv79;

    invoke-direct {v1, v2}, Lv79;-><init>(I)V

    invoke-direct {v0, v1}, Lw9e;-><init>(Lnae;)V

    return-void
.end method

.method public constructor <init>(Lnae;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lon30;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lr7e;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lr7e;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lw9e;->a:Lv9e;

    return-void

    :cond_0
    const-string v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v1, "The Android Project"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Loqa;

    invoke-direct {v0, p1}, Loqa;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lw9e;->a:Lv9e;

    return-void

    :cond_1
    new-instance v0, Ledd;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Ledd;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lw9e;->a:Lv9e;

    return-void
.end method
