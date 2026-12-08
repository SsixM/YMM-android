.class public abstract Lcrv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqce;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lqce;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v1, "Overgrown"

    const-string v2, ""

    const-string v3, "https://media.pitchfork.com/photos/59299ffcb1335d7bf1697f08/1:1/w_600/b7213934.jpg"

    const/4 v4, 0x1

    neg-int v4, v4

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lqce;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lknh;Lrg;Lfp50;Ljava/lang/String;Z)V

    sput-object v0, Lcrv;->a:Lqce;

    return-void
.end method
