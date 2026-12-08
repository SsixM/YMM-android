.class public abstract Lyly;
.super Ljava/lang/Object;


# static fields
.field public static final a:Luv7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x63c80000

    and-int/lit16 v0, v0, 0x29f7

    new-instance v0, Luv7;

    invoke-direct {v0}, Luv7;-><init>()V

    sput-object v0, Lyly;->a:Luv7;

    return-void
.end method
