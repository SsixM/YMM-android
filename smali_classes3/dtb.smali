.class public abstract Ldtb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lv8f;

.field public static final b:Ldpb;

.field public static final c:Ldpb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv8f;

    sget-object v1, Lglq;->a:Lpy3;

    const-string v2, "_"

    invoke-direct {v0, v1, v2}, Lv8f;-><init>(Lglq;Ljava/lang/String;)V

    sput-object v0, Ldtb;->a:Lv8f;

    new-instance v0, Ldpb;

    const/16 v1, 0x650

    shr-int/lit8 v1, v1, 0x5e

    move v1, v1

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ldpb;-><init>(I)V

    sput-object v0, Ldtb;->b:Ldpb;

    new-instance v0, Ldpb;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ldpb;-><init>(I)V

    sput-object v0, Ldtb;->c:Ldpb;

    return-void
.end method
