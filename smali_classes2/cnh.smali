.class public abstract Lcnh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqxm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x36f2

    or-int/lit8 v0, v0, 0x7a

    new-instance v0, Lqxm;

    invoke-direct {v0}, Lqxm;-><init>()V

    sput-object v0, Lcnh;->a:Lqxm;

    return-void
.end method
