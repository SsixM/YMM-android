.class public final Lqvw;
.super Lsos;


# static fields
.field public static final a:Lqvw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x18

    new-instance v0, Lqvw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqvw;->a:Lqvw;

    return-void
.end method
