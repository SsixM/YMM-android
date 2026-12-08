.class public final Ldyk;
.super Lr5f;


# static fields
.field public static final d:Ldyk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldyk;

    const v1, 0x1fe757ba

    new-instance v1, Lyyi;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lyyi;-><init>(I)V

    invoke-direct {v0, v1}, Lr5f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Ldyk;->d:Ldyk;

    return-void
.end method
