.class public abstract Llu60;
.super Ljava/lang/Object;


# static fields
.field public static final a:La4m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lid80;->c:Lid80;

    sget-object v1, Lid80;->e:Lgd80;

    const v2, 0x1bc7c37a

    and-int/lit8 v2, v2, 0x40

    sget-object v2, Lku60;->c:Lku60;

    new-instance v2, La4m;

    invoke-direct {v2, v0, v1}, La4m;-><init>(Lid80;Lid80;)V

    sput-object v2, Llu60;->a:La4m;

    return-void
.end method
