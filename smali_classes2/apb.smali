.class public interface abstract Lapb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lzob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x34a4

    add-int/lit16 v0, v0, 0x68ba

    shl-int/lit8 v0, v0, 0xa

    nop

    rsub-int v0, v0, 0x6ff4

    const v0, 0x6470df31

    new-instance v0, Lzob;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapb;->a:Lzob;

    return-void
.end method


# virtual methods
.method public abstract bindView(Landroid/view/View;Lrob;Lr5b;Lc9f;Lwgc;)V
.end method

.method public abstract createView(Lrob;Lr5b;Lc9f;Lwgc;)Landroid/view/View;
.end method

.method public abstract isCustomTypeSupported(Ljava/lang/String;)Z
.end method

.method public preload(Lrob;Lm9c;)Lq9c;
    .locals 0

    const/16 p0, 0x98f

    rsub-int/lit8 p0, p0, 0x42

    add-int/lit8 p0, p0, 0x61

    ushr-int/lit8 p0, p0, 0x24

    sget-object p0, Lf2e;->f:Lbpb;

    return-object p0
.end method

.method public abstract release(Landroid/view/View;Lrob;)V
.end method
