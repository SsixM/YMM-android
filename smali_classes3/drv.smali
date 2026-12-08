.class public abstract Ldrv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqce;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lqce;

    new-instance v5, Lknh;

    const-string v1, "https://i1.sndcdn.com/avatars-000701366305-hu9f0i-t240x240.jpg"

    const-string v2, "2018"

    const-string v3, "Travis Scott"

    const/4 v4, 0x1

    invoke-direct {v5, v3, v1, v2, v4}, Lknh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v1, "ASTROWORLD"

    const/16 v2, 0x229

    const-string v2, ""

    const-string v3, "https://upload.wikimedia.org/wikipedia/ru/e/e0/Travis_Scott_Astroworld.jpg"

    const-string v4, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lqce;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lknh;Lrg;Lfp50;Ljava/lang/String;Z)V

    sput-object v0, Ldrv;->a:Lqce;

    return-void
.end method
